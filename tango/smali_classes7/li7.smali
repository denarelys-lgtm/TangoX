.class public final Lli7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lx9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    iput p3, p0, Lli7;->u:I

    iput-object p1, p0, Lli7;->z:Ljava/lang/Object;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lli7;->u:I

    iget-object p0, p0, Lli7;->z:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnst;

    check-cast p2, Lw54;

    check-cast p3, Lbjt;

    check-cast p4, Lck0;

    check-cast p5, Lmy9;

    new-instance v0, Lli7;

    check-cast p0, Ly000;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p5, v1}, Lli7;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lli7;->v:Ljava/lang/Object;

    iput-object p2, v0, Lli7;->w:Ljava/lang/Object;

    iput-object p3, v0, Lli7;->x:Ljava/lang/Object;

    iput-object p4, v0, Lli7;->y:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lli7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Leda;

    check-cast p2, Litn;

    check-cast p3, Ltt50;

    check-cast p4, Lc130;

    check-cast p5, Lmy9;

    new-instance v0, Lli7;

    check-cast p0, Lyvv;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p5, v1}, Lli7;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lli7;->v:Ljava/lang/Object;

    iput-object p2, v0, Lli7;->w:Ljava/lang/Object;

    iput-object p3, v0, Lli7;->x:Ljava/lang/Object;

    iput-object p4, v0, Lli7;->y:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lli7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lmy9;

    new-instance v0, Lli7;

    check-cast p0, Lmi7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p5, v1}, Lli7;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lli7;->v:Ljava/lang/Object;

    iput-object p2, v0, Lli7;->w:Ljava/lang/Object;

    iput-object p3, v0, Lli7;->x:Ljava/lang/Object;

    iput-object p4, v0, Lli7;->y:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lli7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lli7;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lli7;->z:Ljava/lang/Object;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lli7;->v:Ljava/lang/Object;

    check-cast v0, Lnst;

    iget-object v5, p0, Lli7;->w:Ljava/lang/Object;

    check-cast v5, Lw54;

    iget-object v6, p0, Lli7;->x:Ljava/lang/Object;

    check-cast v6, Lbjt;

    iget-object p0, p0, Lli7;->y:Ljava/lang/Object;

    check-cast p0, Lck0;

    sget-object v7, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Ly000;

    iget-object p1, v3, Ly000;->f:Ljava/lang/Object;

    check-cast p1, Lwqs;

    iget-object v3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "maskEffect: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "\nbeautyFilters: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "\nmakeupFilters: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " aiLighting: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v3, p1, v8, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean p1, v0, Lnst;->e:Z

    if-ne p1, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p1, v5, Lw54;->a:Z

    if-nez p1, :cond_2

    iget-boolean p1, v6, Lbjt;->a:Z

    if-nez p1, :cond_2

    if-eqz p0, :cond_3

    iget-boolean p0, p0, Lck0;->f:Z

    if-ne p0, v4, :cond_3

    :cond_2
    :goto_0
    move v1, v4

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lli7;->v:Ljava/lang/Object;

    check-cast v0, Leda;

    iget-object v3, p0, Lli7;->w:Ljava/lang/Object;

    check-cast v3, Litn;

    iget-object v5, p0, Lli7;->x:Ljava/lang/Object;

    check-cast v5, Ltt50;

    iget-object p0, p0, Lli7;->y:Ljava/lang/Object;

    check-cast p0, Lc130;

    sget-object v6, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lyvv;->q1:Lwqs;

    iget-boolean p1, v3, Litn;->f:Z

    if-eqz p1, :cond_4

    new-instance p1, Lsx10;

    iget-object v3, v5, Ltt50;->a:Lzv50;

    invoke-direct {p1, v3}, Lsx10;-><init>(Lzv50;)V

    goto :goto_1

    :cond_4
    iget-object p1, v3, Litn;->d:Llap;

    sget-object v3, Llap;->b:Llap;

    if-ne p1, v3, :cond_5

    sget-object p1, Lqx10;->a:Lqx10;

    goto :goto_1

    :cond_5
    sget-object p1, Lrx10;->a:Lrx10;

    :goto_1
    instance-of v3, p1, Lrx10;

    if-eqz v3, :cond_6

    iget-object v2, p0, Lc130;->c:Ljava/util/List;

    goto :goto_2

    :cond_6
    instance-of v3, p1, Lqx10;

    if-eqz v3, :cond_7

    iget-object v2, p0, Lc130;->b:Ljava/util/List;

    goto :goto_2

    :cond_7
    instance-of v3, p1, Lsx10;

    if-eqz v3, :cond_d

    iget-object v2, v5, Ltt50;->b:Ljava/util/List;

    :goto_2
    iget-object p0, p0, Lc130;->a:Lwe80;

    sget-object v3, Lwe80;->b:Lwe80;

    if-ne p0, v3, :cond_8

    new-instance v2, Lnkf0;

    new-instance p0, Ln1i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lnkf0;-><init>(Lwe80;Ljava/util/List;)V

    goto :goto_3

    :cond_8
    instance-of v3, p1, Lqx10;

    if-nez v3, :cond_9

    instance-of v5, p1, Lsx10;

    if-eqz v5, :cond_a

    :cond_9
    move v1, v4

    :cond_a
    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v4

    if-eqz v3, :cond_b

    invoke-virtual {v4, v0}, Labr;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v1, :cond_c

    sget-object v0, Lwe80;->c:Lwe80;

    if-ne p0, v0, :cond_c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Ljqh;

    invoke-direct {v0, p1}, Ljqh;-><init>(Ltx10;)V

    invoke-virtual {v4, v0}, Labr;->add(Ljava/lang/Object;)Z

    :cond_c
    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v4, v2}, Labr;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p1

    new-instance v2, Lnkf0;

    invoke-direct {v2, p0, p1}, Lnkf0;-><init>(Lwe80;Ljava/util/List;)V

    goto :goto_3

    :cond_d
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v2

    :pswitch_1
    iget-object v0, p0, Lli7;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lli7;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lli7;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lli7;->y:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lmi7;

    iget-object p1, v3, Lmi7;->b:Lyxx;

    iget-object v4, v3, Lmi7;->a:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lyxx;->y(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p0, v3, Lmi7;->c:Ljk40;

    const p1, 0x7f142187

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_14

    :cond_f
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_10

    goto :goto_4

    :cond_10
    move-object v0, v1

    goto :goto_6

    :cond_11
    :goto_4
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_12

    goto :goto_5

    :cond_12
    move-object v0, v2

    goto :goto_6

    :cond_13
    :goto_5
    move-object v0, p0

    :cond_14
    :goto_6
    if-nez v0, :cond_15

    const-string v0, ""

    :cond_15
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
