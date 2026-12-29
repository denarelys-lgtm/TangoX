.class public final Ls2x;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lu2x;

.field public x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu2x;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls2x;->u:I

    iput-object p1, p0, Ls2x;->w:Lu2x;

    iput-object p2, p0, Ls2x;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lu2x;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls2x;->u:I

    .line 12
    iput-object p1, p0, Ls2x;->w:Lu2x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Ls2x;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ls2x;

    iget-object v0, p0, Ls2x;->w:Lu2x;

    iget-object p0, p0, Ls2x;->x:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Ls2x;-><init>(Lu2x;Ljava/lang/String;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Ls2x;

    iget-object p0, p0, Ls2x;->w:Lu2x;

    invoke-direct {p1, p0, p2}, Ls2x;-><init>(Lu2x;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ls2x;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ls2x;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ls2x;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls2x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls2x;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ls2x;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ls2x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ls2x;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Ls2x;->v:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ls2x;->w:Lu2x;

    iget-object p1, p1, Lu2x;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln5d;

    iget-object v1, p0, Ls2x;->x:Ljava/lang/String;

    iput v2, p0, Ls2x;->v:I

    invoke-virtual {p1, v1, p0}, Ln5d;->j(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Ls2x;->v:I

    const/4 v5, 0x2

    if-eqz v4, :cond_5

    if-eq v4, v2, :cond_4

    if-ne v4, v5, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    iget-object v0, p0, Ls2x;->x:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ls2x;->w:Lu2x;

    iget-object p1, p1, Lu2x;->o:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfz;

    if-nez p1, :cond_6

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_6
    iget-object v1, p1, Lfz;->e:Luz;

    sget-object v4, Luz;->e:Luz;

    iget-object v6, p0, Ls2x;->w:Lu2x;

    if-ne v1, v4, :cond_e

    iget-object v1, v6, Lu2x;->g:Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p1, Lfz;->b:Ljz40;

    iget-object v5, p1, Lfz;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_8

    if-ne v4, v2, :cond_7

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_7

    :cond_8
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p1, Lfz;->b:Ljz40;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_a

    if-ne v5, v2, :cond_9

    iget-object v3, p0, Ls2x;->w:Lu2x;

    iget-object v3, v3, Lu2x;->e:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    iget-object v5, p1, Lfz;->a:Ljava/lang/String;

    invoke-interface {v3, v5, v4}, Lwd4;->T3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_7

    :cond_a
    iget-object v3, p0, Ls2x;->w:Lu2x;

    iget-object v3, v3, Lu2x;->e:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    iget-object v4, p1, Lfz;->a:Ljava/lang/String;

    invoke-interface {v3, v4, v1}, Lwd4;->b5(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object p1, p1, Lfz;->a:Ljava/lang/String;

    iget-object v3, p0, Ls2x;->w:Lu2x;

    iget-object v3, v3, Lu2x;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln5d;

    iput-object p1, p0, Ls2x;->x:Ljava/lang/String;

    iput v2, p0, Ls2x;->v:I

    invoke-virtual {v3, v1, p1, p0}, Ln5d;->a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    goto :goto_5

    :cond_b
    move-object v0, p1

    move-object p1, v1

    :goto_4
    iget-object p0, p0, Ls2x;->w:Lu2x;

    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object v1, p0, Lu2x;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln5d;

    iget-object v1, v1, Ln5d;->k:Ljava/util/Set;

    new-instance v2, Lygl;

    invoke-direct {v2, v0}, Lygl;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iput-object v0, p0, Lu2x;->k:Ljava/lang/String;

    iget-object p0, p0, Lu2x;->l:Llz60;

    sget-object p1, Llow;->a:Llow;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    sget-object v0, Lu2x;->w:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "onNegotiationPrimaryAction: acceptOffer failed"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object p0, p0, Lu2x;->l:Llz60;

    new-instance p1, Llpw;

    const v0, 0x7f141b6d

    invoke-direct {p1, v0}, Llpw;-><init>(I)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iget-object v1, v6, Lu2x;->u:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lvyw;

    if-eqz v1, :cond_f

    iget-object v1, p0, Ls2x;->w:Lu2x;

    iput v5, p0, Ls2x;->v:I

    invoke-virtual {v1, p1, p0}, Lu2x;->a(Lfz;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    :goto_5
    move-object v3, v0

    goto :goto_7

    :cond_f
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
