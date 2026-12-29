.class public final synthetic Lota;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/creator_store/presentation/CreatorStoreActivationFragment;

.field public final synthetic c:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(Lme/tango/creator_store/presentation/CreatorStoreActivationFragment;Landroidx/compose/ui/platform/ComposeView;I)V
    .locals 0

    iput p3, p0, Lota;->a:I

    iput-object p1, p0, Lota;->b:Lme/tango/creator_store/presentation/CreatorStoreActivationFragment;

    iput-object p2, p0, Lota;->c:Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lota;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lqjs;->a:Lx7h;

    invoke-virtual {p1, p2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lj5r;

    iget-object v6, p0, Lota;->b:Lme/tango/creator_store/presentation/CreatorStoreActivationFragment;

    invoke-virtual {v6}, Lme/tango/creator_store/presentation/CreatorStoreActivationFragment;->Q3()Lmua;

    move-result-object p2

    iget-object p2, p2, Lmua;->X0:Lj530;

    invoke-static {p2, p1, v2}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object p2

    invoke-interface {p2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwta;

    sget-object v0, Lkr8;->a:Le0i;

    if-nez p2, :cond_1

    const p2, -0x54554b3f

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    invoke-virtual {p1, v2}, Lill;->q(Z)V

    goto :goto_1

    :cond_1
    const v1, -0x54554b3e

    invoke-virtual {p1, v1}, Lill;->f0(I)V

    invoke-virtual {p1, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    if-ne v3, v0, :cond_3

    :cond_2
    new-instance v3, Lnta;

    invoke-direct {v3, v6, v2}, Lnta;-><init>(Lme/tango/creator_store/presentation/CreatorStoreActivationFragment;I)V

    invoke-virtual {p1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v3, p1, v2}, Li5n;->i(Lwta;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {p1, v2}, Lill;->q(Z)V

    :goto_1
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v8, p0, Lota;->c:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, v1

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_4

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v3, Ldg7;

    const/16 v4, 0xa

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2, v1}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_7

    move v2, v3

    :cond_7
    and-int/2addr p2, v3

    move-object v9, p1

    check-cast v9, Lill;

    invoke-virtual {v9, p2, v2}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object v4, Lx8b0;->b:Lx8b0;

    sget-object v7, Lvwn;->b:Lvwn;

    new-instance p1, Lota;

    iget-object p2, p0, Lota;->b:Lme/tango/creator_store/presentation/CreatorStoreActivationFragment;

    iget-object p0, p0, Lota;->c:Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {p1, p2, p0, v3}, Lota;-><init>(Lme/tango/creator_store/presentation/CreatorStoreActivationFragment;Landroidx/compose/ui/platform/ComposeView;I)V

    const p0, 0x2bb3c218

    invoke-static {p0, v9, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    const/16 v10, 0x6c06

    const/4 v11, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
