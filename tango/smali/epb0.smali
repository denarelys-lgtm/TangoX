.class public final Lepb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyu60;


# instance fields
.field public final synthetic a:I

.field public final b:Lvk1;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lepb0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzvq;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lzvq;-><init>(I)V

    iget-object v1, v0, Lzvq;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lzvq;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-virtual {v0, p1, v1}, Lzvq;->C(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object p1

    iget-object v0, v0, Lzvq;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lxaz;->b(Ljava/util/List;Lu9z;)Lvk1;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lepb0;->b:Lvk1;

    return-void
.end method

.method public constructor <init>(Lvk1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lepb0;->a:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lepb0;->b:Lvk1;

    return-void
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;
    .locals 2

    iget p3, p0, Lepb0;->a:I

    iget-object p0, p0, Lepb0;->b:Lvk1;

    packed-switch p3, :pswitch_data_0

    invoke-virtual {p0}, Lvk1;->h()Lic30;

    move-result-object p3

    const/16 p4, 0x20

    shr-long v0, p1, p4

    long-to-int p4, v0

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    iget v0, p3, Lic30;->c:F

    iget v1, p3, Lic30;->a:F

    sub-float/2addr v0, v1

    div-float/2addr p4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p2, p3, Lic30;->d:F

    iget p3, p3, Lic30;->b:F

    sub-float/2addr p2, p3

    div-float/2addr p1, p2

    invoke-static {}, Li3u;->a()[F

    move-result-object p2

    invoke-static {p2, p4, p1}, Li3u;->g([FFF)V

    iget-object p1, p0, Lvk1;->d:Landroid/graphics/Matrix;

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lvk1;->d:Landroid/graphics/Matrix;

    :cond_0
    invoke-static {p1, p2}, Lai1;->C(Landroid/graphics/Matrix;[F)V

    iget-object p1, p0, Lvk1;->a:Landroid/graphics/Path;

    iget-object p2, p0, Lvk1;->d:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    new-instance p1, Lkny;

    invoke-direct {p1, p0}, Lkny;-><init>(Lu9z;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lkny;

    invoke-direct {p1, p0}, Lkny;-><init>(Lu9z;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
