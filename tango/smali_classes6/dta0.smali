.class public final synthetic Ldta0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqta0;

.field public final synthetic c:Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;


# direct methods
.method public synthetic constructor <init>(Lqta0;Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;I)V
    .locals 0

    iput p3, p0, Ldta0;->a:I

    iput-object p1, p0, Ldta0;->b:Lqta0;

    iput-object p2, p0, Ldta0;->c:Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ldta0;->a:I

    const/4 v1, 0x2

    iget-object v2, p0, Ldta0;->c:Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;

    iget-object p0, p0, Ldta0;->b:Lqta0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->w:Lwqs;

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v4

    move-object v10, p1

    check-cast v10, Lill;

    invoke-virtual {v10, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lqta0;->c:Lql2;

    iget-object p1, p0, Lql2;->u1:Lj530;

    iget-object p0, p0, Lql2;->v1:Lj530;

    new-instance p2, Lpta0;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p2, v1, v0}, Lcga0;-><init>(ILmy9;)V

    new-instance v0, Le50;

    const/16 v1, 0xe

    invoke-direct {v0, p1, p0, p2, v1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 p1, 0x30

    invoke-static {v0, p0, v10, p1}, Lmhb;->t(Lqrj;Ljava/lang/Object;Llr8;I)Ld7w;

    move-result-object p0

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "is_my_profile"

    invoke-virtual {p1, p2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkr8;->a:Le0i;

    if-nez p0, :cond_1

    if-ne p1, p2, :cond_2

    :cond_1
    new-instance p1, Lw490;

    const/16 p0, 0x1d

    invoke-direct {p1, v2, p0}, Lw490;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_3

    if-ne p1, p2, :cond_4

    :cond_3
    new-instance p1, Leta0;

    invoke-direct {p1, v2, v3}, Leta0;-><init>(Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;I)V

    invoke-virtual {v10, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_5

    if-ne p1, p2, :cond_6

    :cond_5
    new-instance p1, Leta0;

    invoke-direct {p1, v2, v4}, Leta0;-><init>(Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;I)V

    invoke-virtual {v10, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lwpa0;->c(ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->w:Lwqs;

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_8

    move v3, v4

    :cond_8
    and-int/2addr p2, v4

    move-object v10, p1

    check-cast v10, Lill;

    invoke-virtual {v10, p2, v3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Ldta0;

    invoke-direct {p1, p0, v2, v4}, Ldta0;-><init>(Lqta0;Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;I)V

    const p0, -0x1fc8ba4b

    invoke-static {p0, v10, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const/16 v11, 0x6000

    const/16 v12, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_2

    :cond_9
    invoke-virtual {v10}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
