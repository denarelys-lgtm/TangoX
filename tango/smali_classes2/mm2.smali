.class public final Lmm2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lmm2;

.field public static final b:Lbpg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmm2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmm2;->a:Lmm2;

    new-instance v0, Lbpg;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lbpg;-><init>(I)V

    sput-object v0, Lmm2;->b:Lbpg;

    return-void
.end method
