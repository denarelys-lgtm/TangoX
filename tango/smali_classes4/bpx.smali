.class public abstract Lbpx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:Lgog;

.field public static final c:Lapx;

.field public static final d:Llr7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "BufferSize"

    const/16 v1, 0x1000

    invoke-static {v1, v0}, Lnpa0;->l(ILjava/lang/String;)I

    move-result v0

    sput v0, Lbpx;->a:I

    const-string v1, "BufferPoolSize"

    const/16 v2, 0x800

    invoke-static {v2, v1}, Lnpa0;->l(ILjava/lang/String;)I

    move-result v1

    const-string v2, "BufferObjectPoolSize"

    const/16 v3, 0x400

    invoke-static {v3, v2}, Lnpa0;->l(ILjava/lang/String;)I

    move-result v2

    new-instance v3, Lgog;

    invoke-direct {v3, v1, v0}, Lgog;-><init>(II)V

    sput-object v3, Lbpx;->b:Lgog;

    new-instance v0, Lapx;

    invoke-direct {v0, v2}, Lr4f;-><init>(I)V

    sput-object v0, Lbpx;->c:Lapx;

    new-instance v0, Llr7;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Llr7;-><init>(I)V

    sput-object v0, Lbpx;->d:Llr7;

    return-void
.end method
