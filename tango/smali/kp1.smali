.class public final Lkp1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Llp1;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Llp1;JI)V
    .locals 0

    iput p4, p0, Lkp1;->l:I

    iput-object p1, p0, Lkp1;->m:Llp1;

    iput-wide p2, p0, Lkp1;->n:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lkp1;->l:I

    const-wide/16 v1, 0x0

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    iget-wide v5, p0, Lkp1;->n:J

    iget-object p0, p0, Lkp1;->m:Llp1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llp1;->r:Lnp1;

    invoke-virtual {v0}, Lnp1;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Llp1;->y:J

    invoke-static {v0, v1, v3, v4}, Ljxo;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    move-wide v1, v5

    goto :goto_0

    :cond_0
    iget-wide p0, p0, Llp1;->y:J

    move-wide v1, p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Llp1;->r:Lnp1;

    iget-object p0, p0, Lnp1;->e:Lw6w;

    invoke-virtual {p0, p1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxe80;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljxo;

    iget-wide v1, p0, Ljxo;->a:J

    :cond_2
    :goto_0
    new-instance p0, Ljxo;

    invoke-direct {p0, v1, v2}, Ljxo;-><init>(J)V

    return-object p0

    :pswitch_0
    check-cast p1, Lctc0;

    invoke-interface {p1}, Lctc0;->f()Ljava/lang/Object;

    move-result-object v0

    iget-object v7, p0, Llp1;->r:Lnp1;

    invoke-virtual {v7}, Lnp1;->f()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v7, p0, Llp1;->y:J

    invoke-static {v7, v8, v3, v4}, Ljxo;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v5, p0, Llp1;->y:J

    goto :goto_1

    :cond_4
    iget-object v0, p0, Llp1;->r:Lnp1;

    iget-object v0, v0, Lnp1;->e:Lw6w;

    invoke-interface {p1}, Lctc0;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxe80;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljxo;

    iget-wide v5, v0, Ljxo;->a:J

    goto :goto_1

    :cond_5
    move-wide v5, v1

    :goto_1
    iget-object v0, p0, Llp1;->r:Lnp1;

    iget-object v0, v0, Lnp1;->e:Lw6w;

    invoke-interface {p1}, Lctc0;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxe80;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljxo;

    iget-wide v1, p1, Ljxo;->a:J

    :cond_6
    iget-object p0, p0, Llp1;->q:Ld7w;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbe70;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lbe70;->b:Lkotlin/jvm/functions/Function2;

    new-instance p1, Ljxo;

    invoke-direct {p1, v5, v6}, Ljxo;-><init>(J)V

    new-instance v0, Ljxo;

    invoke-direct {v0, v1, v2}, Ljxo;-><init>(J)V

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lekj;

    if-nez p0, :cond_8

    :cond_7
    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object p0

    :cond_8
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
