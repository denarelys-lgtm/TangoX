.class public final Lcom/checkout/frames/component/cardscheme/CardSchemeComponentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a5\u0010\r\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00082\u0014\u0010\u000c\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000b0\nH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/checkout/frames/style/component/CardSchemeComponentStyle;",
        "style",
        "Lcom/checkout/frames/di/base/Injector;",
        "injector",
        "",
        "CardSchemeComponent",
        "(Lcom/checkout/frames/style/component/CardSchemeComponentStyle;Lcom/checkout/frames/di/base/Injector;Llr8;I)V",
        "Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;",
        "Lcom/checkout/frames/component/cardscheme/CardSchemeComponentState;",
        "state",
        "",
        "Lkotlin/Function0;",
        "supportedCardSchemeIconList",
        "BasicCardSchemeComponent",
        "(Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;Lcom/checkout/frames/component/cardscheme/CardSchemeComponentState;Ljava/util/List;Llr8;I)V",
        "frames_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final BasicCardSchemeComponent(Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;Lcom/checkout/frames/component/cardscheme/CardSchemeComponentState;Ljava/util/List;Llr8;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;",
            "Lcom/checkout/frames/component/cardscheme/CardSchemeComponentState;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Llr8;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;",
            "Llr8;",
            "I)V"
        }
    .end annotation

    move-object v8, p3

    check-cast v8, Lill;

    const p3, 0x2ebb3380

    invoke-virtual {v8, p3}, Lill;->h0(I)Lill;

    invoke-virtual {p0}, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->getContainerModifier()Lqav;

    move-result-object p3

    const/4 v0, 0x3

    invoke-static {v0, p3}, Lvd70;->w(ILqav;)Lqav;

    move-result-object p3

    sget-object v0, Lq42;->c:Ll42;

    sget-object v1, Lcu9;->m:Lde4;

    const/4 v2, 0x0

    invoke-static {v0, v1, v8, v2}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    invoke-static {v8}, Lmvd0;->C(Llr8;)I

    move-result v1

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v8, p3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p3

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v4, v8, Lill;->S:Z

    if-eqz v4, :cond_0

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Lill;->s0()V

    :goto_0
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v8, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v8, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->k:Lxq8;

    iget-boolean v3, v8, Lill;->S:Z

    if-nez v3, :cond_1

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    invoke-static {v1, v8, v1, v0}, Lhkj;->u(ILill;ILxq8;)V

    :cond_2
    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v8, p3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1}, Lcom/checkout/frames/component/cardscheme/CardSchemeComponentState;->getTextLabelState()Lcom/checkout/frames/view/TextLabelState;

    move-result-object p3

    const v0, -0x25bf02cc

    invoke-virtual {v8, v0}, Lill;->g0(I)V

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Lcom/checkout/frames/view/TextLabelState;->isVisible()Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->getTitleStyle()Lcom/checkout/frames/style/view/TextLabelViewStyle;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, p3, v8, v1}, Lcom/checkout/frames/view/TextLabelKt;->TextLabel(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/view/TextLabelState;Llr8;I)V

    :cond_4
    :goto_1
    invoke-virtual {v8, v2}, Lill;->q(Z)V

    invoke-virtual {p0}, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->getFlowRowViewStyle()Lcom/checkout/frames/style/view/FlowRowViewStyle;

    move-result-object p3

    invoke-virtual {p3}, Lcom/checkout/frames/style/view/FlowRowViewStyle;->getImagesContainerModifier()Lqav;

    move-result-object v0

    invoke-virtual {p0}, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->getFlowRowViewStyle()Lcom/checkout/frames/style/view/FlowRowViewStyle;

    move-result-object p3

    invoke-virtual {p3}, Lcom/checkout/frames/style/view/FlowRowViewStyle;->getMainAxisSpacing-D9Ej5fM()F

    move-result v3

    invoke-virtual {p0}, Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;->getFlowRowViewStyle()Lcom/checkout/frames/style/view/FlowRowViewStyle;

    move-result-object p3

    invoke-virtual {p3}, Lcom/checkout/frames/style/view/FlowRowViewStyle;->getCrossAxisSpacing-D9Ej5fM()F

    move-result v5

    new-instance p3, Lcom/checkout/frames/component/cardscheme/CardSchemeComponentKt$BasicCardSchemeComponent$1$1$2;

    invoke-direct {p3, p2}, Lcom/checkout/frames/component/cardscheme/CardSchemeComponentKt$BasicCardSchemeComponent$1$1$2;-><init>(Ljava/util/List;)V

    const v1, -0x6d72392a

    invoke-static {v1, v8, p3}, Lad3;->w(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    const/high16 v9, 0xc00000

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lclb;->c(Lqav;Lwd70;Lqat;FLwrj;FLqat;Lkotlin/jvm/functions/Function2;Llr8;I)V

    const/4 p3, 0x1

    invoke-virtual {v8, p3}, Lill;->q(Z)V

    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object p3

    if-nez p3, :cond_5

    return-void

    :cond_5
    new-instance v0, Lcom/checkout/frames/component/cardscheme/CardSchemeComponentKt$BasicCardSchemeComponent$2;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/checkout/frames/component/cardscheme/CardSchemeComponentKt$BasicCardSchemeComponent$2;-><init>(Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;Lcom/checkout/frames/component/cardscheme/CardSchemeComponentState;Ljava/util/List;I)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final CardSchemeComponent(Lcom/checkout/frames/style/component/CardSchemeComponentStyle;Lcom/checkout/frames/di/base/Injector;Llr8;I)V
    .locals 6

    move-object v5, p2

    check-cast v5, Lill;

    const p2, -0x45088790

    invoke-virtual {v5, p2}, Lill;->h0(I)Lill;

    new-instance v3, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel$Factory;

    invoke-direct {v3, p1, p0}, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel$Factory;-><init>(Lcom/checkout/frames/di/base/Injector;Lcom/checkout/frames/style/component/CardSchemeComponentStyle;)V

    const p2, 0x671a9c9b

    invoke-virtual {v5, p2}, Lill;->g0(I)V

    invoke-static {v5}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of p2, v1, Lsrn;

    if-eqz p2, :cond_0

    move-object p2, v1

    check-cast p2, Lsrn;

    invoke-interface {p2}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object p2

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_0
    sget-object p2, Lfsa;->b:Lfsa;

    goto :goto_0

    :goto_1
    const-class p2, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    check-cast p2, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel;

    invoke-virtual {p2}, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel;->getComponentStyle()Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;

    move-result-object v0

    invoke-virtual {p2}, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel;->getComponentState()Lcom/checkout/frames/component/cardscheme/CardSchemeComponentState;

    move-result-object v1

    invoke-virtual {p2}, Lcom/checkout/frames/component/cardscheme/CardSchemeViewModel;->getComponentSupportedCardSchemeIcons()Ljava/util/List;

    move-result-object p2

    const/16 v2, 0x208

    invoke-static {v0, v1, p2, v5, v2}, Lcom/checkout/frames/component/cardscheme/CardSchemeComponentKt;->BasicCardSchemeComponent(Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;Lcom/checkout/frames/component/cardscheme/CardSchemeComponentState;Ljava/util/List;Llr8;I)V

    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/checkout/frames/component/cardscheme/CardSchemeComponentKt$CardSchemeComponent$1;

    invoke-direct {v0, p0, p1, p3}, Lcom/checkout/frames/component/cardscheme/CardSchemeComponentKt$CardSchemeComponent$1;-><init>(Lcom/checkout/frames/style/component/CardSchemeComponentStyle;Lcom/checkout/frames/di/base/Injector;I)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_2
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$BasicCardSchemeComponent(Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;Lcom/checkout/frames/component/cardscheme/CardSchemeComponentState;Ljava/util/List;Llr8;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/checkout/frames/component/cardscheme/CardSchemeComponentKt;->BasicCardSchemeComponent(Lcom/checkout/frames/style/view/CardSchemeComponentViewStyle;Lcom/checkout/frames/component/cardscheme/CardSchemeComponentState;Ljava/util/List;Llr8;I)V

    return-void
.end method
