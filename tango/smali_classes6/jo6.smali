.class public final synthetic Ljo6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/client/challenge/impl/presentation/ChallengeActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/client/challenge/impl/presentation/ChallengeActivity;I)V
    .locals 0

    iput p2, p0, Ljo6;->a:I

    iput-object p1, p0, Ljo6;->b:Lme/tango/client/challenge/impl/presentation/ChallengeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ljo6;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Ljo6;->b:Lme/tango/client/challenge/impl/presentation/ChallengeActivity;

    const/4 v3, 0x1

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/client/challenge/impl/presentation/ChallengeActivity;->q:Lwqs;

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    move-object v7, p1

    check-cast v7, Lill;

    invoke-virtual {v7, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lme/tango/client/challenge/impl/presentation/ChallengeActivity;->o:Lno6;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    check-cast p1, Lhod;

    iget-object p1, p1, Lhod;->p:Lj530;

    const/4 v0, 0x7

    invoke-static {p1, p2, v7, v2, v0}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object p1

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsp6;

    if-eqz p1, :cond_6

    iget-wide v0, p1, Lsp6;->a:J

    invoke-virtual {p0}, Lme/tango/client/challenge/impl/presentation/ChallengeActivity;->d0()Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-nez v0, :cond_6

    const v0, -0x5b63a8a8

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    invoke-virtual {v7, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Lko6;

    invoke-direct {v1, p0, p1}, Lko6;-><init>(Lme/tango/client/challenge/impl/presentation/ChallengeActivity;Lsp6;)V

    invoke-virtual {v7, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v1

    check-cast v3, Lko6;

    iget v5, p1, Lsp6;->b:I

    iget-object p0, p0, Lme/tango/client/challenge/impl/presentation/ChallengeActivity;->n:Lp7b;

    if-eqz p0, :cond_5

    move-object v6, p0

    goto :goto_2

    :cond_5
    move-object v6, p2

    :goto_2
    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, Lo5n;->h(Lxo6;Lqav;ILp7b;Llr8;II)V

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    :goto_3
    const p0, -0x5b60764e

    invoke-virtual {v7, p0}, Lill;->f0(I)V

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Lill;->Z()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/client/challenge/impl/presentation/ChallengeActivity;->q:Lwqs;

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_8

    move v2, v3

    :cond_8
    and-int/2addr p2, v3

    move-object v9, p1

    check-cast v9, Lill;

    invoke-virtual {v9, p2, v2}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Ljo6;

    invoke-direct {p1, p0, v3}, Ljo6;-><init>(Lme/tango/client/challenge/impl/presentation/ChallengeActivity;I)V

    const p0, -0x1b075790

    invoke-static {p0, v9, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    const/16 v10, 0x6000

    const/16 v11, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_5

    :cond_9
    invoke-virtual {v9}, Lill;->Z()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
