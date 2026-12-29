.class public Ltech/sud/mgp/core/ISudAPPD;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()V
    .locals 2

    sget v0, Lmjg0;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sput-boolean v1, Lbfg0;->a:Z

    :cond_0
    return-void
.end method

.method public static e(I)V
    .locals 1

    sget v0, Lmjg0;->e:I

    if-eq v0, p0, :cond_0

    sget-object v0, Lmjg0;->a:Lhmg0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhmg0;->e()V

    :cond_0
    sput p0, Lmjg0;->e:I

    sget-object p0, Lmjg0;->a:Lhmg0;

    iget-object p0, p0, Lhmg0;->a:Lnjg0;

    const/4 v0, 0x4

    iput v0, p0, Lnjg0;->c:I

    sget p0, Lmjg0;->e:I

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    sput-boolean p0, Lnjg0;->d:Z

    return-void
.end method
