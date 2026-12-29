.class public final synthetic Lgm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/block/presentation/BlockListActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/block/presentation/BlockListActivity;I)V
    .locals 0

    iput p2, p0, Lgm4;->a:I

    iput-object p1, p0, Lgm4;->b:Lme/tango/block/presentation/BlockListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lgm4;->a:I

    iget-object p0, p0, Lgm4;->b:Lme/tango/block/presentation/BlockListActivity;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lme/tango/block/presentation/BlockListActivity;->l:Lkotlin/Lazy;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v4, Lme/tango/block/presentation/BlockListActivity;->p:I

    and-int/lit8 v4, p2, 0x3

    if-eq v4, v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    and-int/2addr p2, v2

    move-object v10, p1

    check-cast v10, Lill;

    invoke-virtual {v10, p2, v4}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzm4;

    iget-object p1, p1, Lzm4;->X0:Lef80;

    invoke-static {p1, v10, v3}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object p1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzm4;

    iget-object v0, p2, Lzm4;->V0:Lef80;

    new-instance v4, Ld0;

    const/16 v5, 0x1a

    const/4 v6, 0x0

    invoke-direct {v4, p2, v6, v5}, Ld0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p2, Lpy90;

    invoke-direct {p2, v0, v4}, Lpy90;-><init>(Lbf80;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2, v10}, Lavq;->a(Lqrj;Llr8;)Lyuq;

    move-result-object p2

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lko50;

    invoke-virtual {v10, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lkr8;->a:Le0i;

    if-nez p1, :cond_1

    if-ne v0, v4, :cond_2

    :cond_1
    new-instance v0, Lba1;

    invoke-direct {v0, p2, v1}, Lba1;-><init>(Lyuq;I)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, v4, :cond_4

    :cond_3
    new-instance p2, Lhm4;

    invoke-direct {p2, p0, v3}, Lhm4;-><init>(Lme/tango/block/presentation/BlockListActivity;I)V

    invoke-virtual {v10, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v7, p2

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_5

    if-ne p2, v4, :cond_6

    :cond_5
    new-instance p2, Lim4;

    invoke-direct {p2, p0, v3}, Lim4;-><init>(Lme/tango/block/presentation/BlockListActivity;I)V

    invoke-virtual {v10, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, p2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_7

    if-ne p2, v4, :cond_8

    :cond_7
    new-instance p2, Lim4;

    invoke-direct {p2, p0, v2}, Lim4;-><init>(Lme/tango/block/presentation/BlockListActivity;I)V

    invoke-virtual {v10, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v9, p2

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lrjg0;->i(Lko50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_1

    :cond_9
    invoke-virtual {v10}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Lme/tango/block/presentation/BlockListActivity;->p:I

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_a

    move v3, v2

    :cond_a
    and-int/2addr p2, v2

    move-object v9, p1

    check-cast v9, Lill;

    invoke-virtual {v9, p2, v3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Lgm4;

    invoke-direct {p1, p0, v2}, Lgm4;-><init>(Lme/tango/block/presentation/BlockListActivity;I)V

    const p0, 0x47d658dc

    invoke-static {p0, v9, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    const/16 v10, 0x6000

    const/16 v11, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_2

    :cond_b
    invoke-virtual {v9}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
