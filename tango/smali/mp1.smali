.class public final Lmp1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lnp1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lnp1;I)V
    .locals 0

    .line 11
    iput p3, p0, Lmp1;->l:I

    iput-object p1, p0, Lmp1;->m:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lmp1;->n:Lnp1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lnp1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lmp1;->l:I

    iput-object p1, p0, Lmp1;->n:Lnp1;

    iput-object p2, p0, Lmp1;->m:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmp1;->l:I

    const-wide/16 v1, 0x0

    const/16 v3, 0x20

    iget-object v4, p0, Lmp1;->m:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lmp1;->n:Lnp1;

    const-wide v5, 0xffffffffL

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lnp1;->e:Lw6w;

    iget-object v7, p0, Lnp1;->a:Ljtc0;

    iget-object v7, v7, Ljtc0;->d:Ll1z;

    invoke-virtual {v7}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxe80;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljxo;

    iget-wide v1, v0, Ljxo;->a:J

    :cond_0
    int-to-long v7, p1

    shl-long v9, v7, v3

    and-long/2addr v7, v5

    or-long/2addr v7, v9

    invoke-virtual {p0, v7, v8, v1, v2}, Lnp1;->g(JJ)J

    move-result-wide p0

    and-long/2addr p0, v5

    long-to-int p0, p0

    neg-int p0, p0

    and-long v0, v1, v5

    long-to-int p1, v0

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lnp1;->e:Lw6w;

    iget-object v7, p0, Lnp1;->a:Ljtc0;

    iget-object v7, v7, Ljtc0;->d:Ll1z;

    invoke-virtual {v7}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxe80;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljxo;

    iget-wide v1, v0, Ljxo;->a:J

    :cond_1
    int-to-long v7, p1

    shl-long v9, v7, v3

    and-long/2addr v7, v5

    or-long/2addr v7, v9

    invoke-virtual {p0, v7, v8, v1, v2}, Lnp1;->g(JJ)J

    move-result-wide v0

    and-long/2addr v0, v5

    long-to-int p0, v0

    neg-int p0, p0

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lnp1;->e:Lw6w;

    iget-object v7, p0, Lnp1;->a:Ljtc0;

    iget-object v7, v7, Ljtc0;->d:Ll1z;

    invoke-virtual {v7}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxe80;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljxo;

    iget-wide v1, v0, Ljxo;->a:J

    :cond_2
    int-to-long v7, p1

    shl-long v9, v7, v3

    and-long/2addr v5, v7

    or-long/2addr v5, v9

    invoke-virtual {p0, v5, v6, v1, v2}, Lnp1;->g(JJ)J

    move-result-wide p0

    shr-long/2addr p0, v3

    long-to-int p0, p0

    neg-int p0, p0

    shr-long v0, v1, v3

    long-to-int p1, v0

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lnp1;->e:Lw6w;

    iget-object v7, p0, Lnp1;->a:Ljtc0;

    iget-object v7, v7, Ljtc0;->d:Ll1z;

    invoke-virtual {v7}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxe80;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljxo;

    iget-wide v1, v0, Ljxo;->a:J

    :cond_3
    int-to-long v7, p1

    shl-long v9, v7, v3

    and-long/2addr v5, v7

    or-long/2addr v5, v9

    invoke-virtual {p0, v5, v6, v1, v2}, Lnp1;->g(JJ)J

    move-result-wide v0

    shr-long/2addr v0, v3

    long-to-int p0, v0

    neg-int p0, p0

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v0, p1

    shl-long v2, v0, v3

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    invoke-virtual {p0}, Lnp1;->h()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lnp1;->g(JJ)J

    move-result-wide v0

    and-long/2addr v0, v5

    long-to-int p0, v0

    neg-int p0, p0

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lnp1;->h()J

    move-result-wide v0

    and-long/2addr v0, v5

    long-to-int v0, v0

    int-to-long v1, p1

    shl-long v7, v1, v3

    and-long/2addr v1, v5

    or-long/2addr v1, v7

    invoke-virtual {p0}, Lnp1;->h()J

    move-result-wide v7

    invoke-virtual {p0, v1, v2, v7, v8}, Lnp1;->g(JJ)J

    move-result-wide p0

    and-long/2addr p0, v5

    long-to-int p0, p0

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v0, p1

    shl-long v7, v0, v3

    and-long/2addr v0, v5

    or-long/2addr v0, v7

    invoke-virtual {p0}, Lnp1;->h()J

    move-result-wide v5

    invoke-virtual {p0, v0, v1, v5, v6}, Lnp1;->g(JJ)J

    move-result-wide v0

    shr-long/2addr v0, v3

    long-to-int p0, v0

    neg-int p0, p0

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lnp1;->h()J

    move-result-wide v0

    shr-long/2addr v0, v3

    long-to-int v0, v0

    int-to-long v1, p1

    shl-long v7, v1, v3

    and-long/2addr v1, v5

    or-long/2addr v1, v7

    invoke-virtual {p0}, Lnp1;->h()J

    move-result-wide v5

    invoke-virtual {p0, v1, v2, v5, v6}, Lnp1;->g(JJ)J

    move-result-wide p0

    shr-long/2addr p0, v3

    long-to-int p0, p0

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
