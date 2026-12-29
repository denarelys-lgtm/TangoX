.class public final Lmuq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhq50;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhq50;

.field public final synthetic c:Lcr50;


# direct methods
.method public synthetic constructor <init>(Lhq50;Lcr50;I)V
    .locals 0

    iput p3, p0, Lmuq;->a:I

    iput-object p2, p0, Lmuq;->c:Lcr50;

    iput-object p1, p0, Lmuq;->b:Lhq50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    iget v0, p0, Lmuq;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmuq;->b:Lhq50;

    invoke-interface {p0, p1}, Lhq50;->a(F)F

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lmuq;->b:Lhq50;

    invoke-interface {p0, p1}, Lhq50;->a(F)F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)I
    .locals 10

    iget v0, p0, Lmuq;->a:I

    iget-object v1, p0, Lmuq;->c:Lcr50;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lawy;

    iget-object p0, v1, Lawy;->d:Lff70;

    iget-object p0, p0, Lff70;->c:Ljava/lang/Object;

    check-cast p0, Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    sub-int/2addr p1, p0

    invoke-virtual {v1}, Lawy;->n()I

    move-result p0

    mul-int/2addr p0, p1

    int-to-float p0, p0

    iget-object p1, v1, Lawy;->d:Lff70;

    iget-object p1, p1, Lff70;->d:Ljava/lang/Object;

    check-cast p1, Lh1z;

    invoke-virtual {p1}, Lh1z;->j()F

    move-result p1

    invoke-virtual {v1}, Lawy;->n()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    sub-float/2addr p0, p1

    const/4 p1, 0x0

    add-float/2addr p0, p1

    invoke-static {p0}, Lh3u;->b(F)I

    move-result p0

    invoke-static {v1}, Lrvy;->m(Lawy;)J

    move-result-wide v2

    int-to-long p0, p0

    add-long v4, v2, p0

    iget-wide v6, v1, Lawy;->h:J

    iget-wide v8, v1, Lawy;->g:J

    invoke-static/range {v4 .. v9}, Ldx20;->f(JJJ)J

    move-result-wide p0

    invoke-static {v1}, Lrvy;->m(Lawy;)J

    move-result-wide v0

    sub-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :pswitch_0
    check-cast v1, Lsuq;

    invoke-virtual {v1}, Lsuq;->h()Lhuq;

    move-result-object v0

    iget-object v1, v0, Lhuq;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lmuq;->c()I

    move-result v1

    invoke-virtual {p0}, Lmuq;->e()I

    move-result v3

    if-gt p1, v3, :cond_3

    if-gt v1, p1, :cond_3

    iget-object p0, v0, Lhuq;->l:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lbuq;

    check-cast v4, Liuq;

    iget v4, v4, Liuq;->a:I

    if-ne v4, p1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lbuq;

    if-eqz v3, :cond_4

    check-cast v3, Liuq;

    iget v2, v3, Liuq;->o:I

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lscb;->J(Lhuq;)I

    move-result v0

    invoke-virtual {p0}, Lmuq;->c()I

    move-result v1

    sub-int/2addr p1, v1

    mul-int/2addr p1, v0

    invoke-virtual {p0}, Lmuq;->d()I

    move-result p0

    sub-int v2, p1, p0

    :cond_4
    :goto_2
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmuq;->a:I

    iget-object p0, p0, Lmuq;->c:Lcr50;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lawy;

    iget p0, p0, Lawy;->e:I

    return p0

    :pswitch_0
    check-cast p0, Lsuq;

    iget-object p0, p0, Lsuq;->e:Lfqq;

    iget-object p0, p0, Lfqq;->b:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lmuq;->a:I

    iget-object p0, p0, Lmuq;->c:Lcr50;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lawy;

    iget p0, p0, Lawy;->f:I

    return p0

    :pswitch_0
    check-cast p0, Lsuq;

    iget-object p0, p0, Lsuq;->e:Lfqq;

    iget-object p0, p0, Lfqq;->c:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lmuq;->a:I

    iget-object p0, p0, Lmuq;->c:Lcr50;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lawy;

    invoke-virtual {p0}, Lawy;->k()Lovy;

    move-result-object p0

    iget-object p0, p0, Lovy;->a:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhuy;

    check-cast p0, Lv4u;

    iget p0, p0, Lv4u;->a:I

    return p0

    :pswitch_0
    check-cast p0, Lsuq;

    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object p0

    iget-object p0, p0, Lhuq;->l:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbuq;

    if-eqz p0, :cond_0

    check-cast p0, Liuq;

    iget p0, p0, Liuq;->a:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(II)V
    .locals 4

    iget v0, p0, Lmuq;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lmuq;->c:Lcr50;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lawy;

    invoke-virtual {p0}, Lawy;->n()I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p2, p2

    div-float v2, p2, v0

    :goto_0
    invoke-virtual {p0, v2, p1, v1}, Lawy;->t(FIZ)V

    return-void

    :pswitch_0
    check-cast p0, Lsuq;

    invoke-virtual {p0, p1, p2, v1}, Lsuq;->l(IIZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
