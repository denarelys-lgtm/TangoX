.class public final Ln1p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Ln1p;

.field public static final b:Lfs50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln1p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln1p;->a:Ln1p;

    new-instance v0, Lfs50;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfs50;-><init>(Ld2p;)V

    sput-object v0, Ln1p;->b:Lfs50;

    return-void
.end method
