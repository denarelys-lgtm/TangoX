.class public abstract Ljrn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llh00;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llh00;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Llh00;-><init>(I)V

    sput-object v0, Ljrn;->a:Llh00;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ljrn;->b:Ljava/util/HashMap;

    return-void
.end method
