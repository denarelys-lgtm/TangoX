.class public final Lgog0;
.super Ljava/lang/Object;

# interfaces
.implements Ltmg0;


# static fields
.field public static final b:Lqkg0;


# instance fields
.field public a:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqkg0;

    const v1, 0xacc1

    invoke-direct {v0, v1}, Lqkg0;-><init>(I)V

    sput-object v0, Lgog0;->b:Lqkg0;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    iget-object p0, p0, Lgog0;->a:[B

    invoke-static {p0}, Lsng0;->b([B)[B

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqkg0;
    .locals 0

    invoke-virtual {p0}, Lgog0;->c()Lqkg0;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lqkg0;
    .locals 1

    new-instance v0, Lqkg0;

    iget-object p0, p0, Lgog0;->a:[B

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    array-length p0, p0

    :goto_0
    invoke-direct {v0, p0}, Lqkg0;-><init>(I)V

    return-object v0
.end method

.method public final d()Lqkg0;
    .locals 0

    sget-object p0, Lgog0;->b:Lqkg0;

    return-object p0
.end method

.method public final e(II[B)V
    .locals 0

    add-int/2addr p2, p1

    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    iput-object p1, p0, Lgog0;->a:[B

    return-void
.end method

.method public final f()[B
    .locals 0

    iget-object p0, p0, Lgog0;->a:[B

    invoke-static {p0}, Lsng0;->b([B)[B

    move-result-object p0

    return-object p0
.end method
