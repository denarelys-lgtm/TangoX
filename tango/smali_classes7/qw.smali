.class public final Lqw;
.super Ldqx;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;[Lnu3;I)V
    .locals 0

    .line 9
    iput p3, p0, Lqw;->c:I

    iput-object p1, p0, Lqw;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lpu3;-><init>([Lnu3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lrw;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqw;->c:I

    iput-object p2, p0, Lqw;->d:Ljava/lang/Object;

    invoke-direct {p0, p1}, Ldqx;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public x()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lqw;->c:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, -0x1

    iget-object v4, p0, Lqw;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v4, Law00;

    iget-object p0, v4, Law00;->i1:Ldqx;

    iget-object v0, v4, Law00;->W0:Ljk40;

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Lend0;

    instance-of v1, p0, Lvmd0;

    if-eqz v1, :cond_0

    check-cast p0, Lvmd0;

    iget p0, p0, Lvmd0;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v1, 0x7f1419b0

    invoke-interface {v0, v1, p0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object p0, v4, Law00;->g1:Ldqx;

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    const p0, 0x7f14199d

    invoke-interface {v0, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v1, 0x7f1414f4

    invoke-interface {v0, v1, p0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_1
    check-cast v4, Lnv00;

    invoke-virtual {v4}, Lnv00;->x()I

    move-result p0

    const-string v0, "("

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v4, Llt00;

    iget-object p0, v4, Llt00;->d0:Ldqx;

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Lcw00;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, Lkt00;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget v3, v0, p0

    :goto_2
    if-eq v3, v2, :cond_5

    if-eq v3, v1, :cond_4

    sget-object p0, Lcu10;->a:Lcu10;

    goto :goto_3

    :cond_4
    sget-object p0, Lcu10;->b:Lcu10;

    goto :goto_3

    :cond_5
    sget-object p0, Lcu10;->c:Lcu10;

    :goto_3
    return-object p0

    :pswitch_3
    check-cast v4, Lpbu;

    iget-object p0, v4, Lpbu;->I:Ldqx;

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Lcw00;

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    sget-object v0, Lobu;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget v3, v0, p0

    :goto_4
    if-eq v3, v2, :cond_8

    if-eq v3, v1, :cond_7

    sget-object p0, Lcu10;->a:Lcu10;

    goto :goto_5

    :cond_7
    sget-object p0, Lcu10;->b:Lcu10;

    goto :goto_5

    :cond_8
    sget-object p0, Lcu10;->c:Lcu10;

    :goto_5
    return-object p0

    :pswitch_4
    check-cast v4, Lvdg;

    iget-object p0, v4, Lvdg;->f:Lkpx;

    iget-boolean p0, p0, Lkpx;->b:Z

    if-eqz p0, :cond_9

    const p0, 0x7f080237

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_6

    :cond_9
    const/4 p0, 0x0

    :goto_6
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public y(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lqw;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p0, p0, Lqw;->d:Ljava/lang/Object;

    check-cast p0, Lrw;

    iput-object p1, p0, Lrw;->h:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
