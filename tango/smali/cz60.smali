.class public final Lcz60;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ldz60;


# direct methods
.method public synthetic constructor <init>(Ldz60;I)V
    .locals 0

    iput p2, p0, Lcz60;->l:I

    iput-object p1, p0, Lcz60;->m:Ldz60;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcz60;->l:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcz60;->m:Ldz60;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ldz60;->b()Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfz60;

    invoke-virtual {v2}, Lfz60;->i()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lfz60;->k()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Ldz60;->g:Z

    iget-object v2, p0, Ldz60;->f:Ldo1;

    iget-object v3, p0, Ldz60;->b:Li070;

    if-nez v0, :cond_5

    invoke-virtual {v3}, Li070;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ldo1;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ldz60;->c()Ljava/util/List;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_2
    const/4 v5, 0x0

    if-ge v1, v4, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lfz60;

    invoke-virtual {v7}, Lfz60;->i()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_3
    check-cast v6, Lfz60;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lfz60;->b()Ljz4;

    move-result-object v0

    iget-object v0, v0, Ljz4;->f:Lekj;

    instance-of v1, v0, Lj780;

    if-eqz v1, :cond_4

    check-cast v0, Lj780;

    iget v1, v0, Lj780;->a:F

    iget v0, v0, Lj780;->b:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    const/16 v4, 0x20

    shl-long/2addr v6, v4

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long/2addr v6, v8

    new-instance v4, Lvyx;

    invoke-direct {v4, v6, v7}, Lvyx;-><init>(J)V

    new-instance v6, Lj780;

    invoke-direct {v6, v1, v0, v4}, Lj780;-><init>(FFLjava/lang/Object;)V

    iget-object v0, v3, Li070;->b:Lj7a;

    new-instance v1, Lhb50;

    const/16 v3, 0x14

    invoke-direct {v1, p0, v6, v5, v3}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v0, v5, v5, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldz60;->g:Z

    :cond_5
    invoke-virtual {v2}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvyx;

    iget-wide v0, p0, Lvyx;->a:J

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
