.class public final Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a-\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001aW\u0010\u0016\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00050\u00112\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00050\u0011H\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a3\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u00192\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00050\u0011H\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/checkout/frames/style/screen/CountryPickerStyle;",
        "style",
        "Lcom/checkout/frames/di/base/Injector;",
        "injector",
        "Lkotlin/Function0;",
        "",
        "onClose",
        "CountryPickerScreen",
        "(Lcom/checkout/frames/style/screen/CountryPickerStyle;Lcom/checkout/frames/di/base/Injector;Lkotlin/jvm/functions/Function0;Llr8;I)V",
        "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
        "screenTitleStyle",
        "Lcom/checkout/frames/view/TextLabelState;",
        "screenTitleState",
        "Lcom/checkout/frames/style/view/InputFieldViewStyle;",
        "searchFieldStyle",
        "Lcom/checkout/frames/view/InputFieldState;",
        "searchFieldState",
        "Lkotlin/Function1;",
        "",
        "onSearchFocusChange",
        "",
        "onSearchValueChange",
        "HeaderComponent",
        "(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/style/view/InputFieldViewStyle;Lcom/checkout/frames/view/InputFieldState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V",
        "labelStyle",
        "Lcom/checkout/frames/screen/countrypicker/CountryItem;",
        "data",
        "onClick",
        "CountryItemComponent",
        "(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/screen/countrypicker/CountryItem;Lkotlin/jvm/functions/Function1;Llr8;I)V",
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
.method private static final CountryItemComponent(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/screen/countrypicker/CountryItem;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
            "Lcom/checkout/frames/screen/countrypicker/CountryItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "I)V"
        }
    .end annotation

    check-cast p3, Lill;

    const v0, -0x1fd78ed0

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    new-instance v1, Lcom/checkout/frames/view/TextLabelState;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/checkout/frames/view/TextLabelState;-><init>(Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/checkout/frames/view/TextLabelState;->isVisible()Ld7w;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/checkout/frames/view/TextLabelState;->getText()Ld7w;

    move-result-object v0

    invoke-virtual {p1}, Lcom/checkout/frames/screen/countrypicker/CountryItem;->getEmojiFlag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/checkout/frames/screen/countrypicker/CountryItem;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "    "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v2, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    invoke-virtual {p3, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p3, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryItemComponent$1$1;

    invoke-direct {v3, p2, p1}, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryItemComponent$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/checkout/frames/screen/countrypicker/CountryItem;)V

    invoke-virtual {p3, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, Liy7;->c(Lqav;Lkotlin/jvm/functions/Function0;)Lqav;

    move-result-object v0

    sget-object v2, Lq42;->a:Lk42;

    sget-object v3, Lcu9;->j:Lee4;

    const/4 v4, 0x0

    invoke-static {v2, v3, p3, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    invoke-static {p3}, Lmvd0;->C(Llr8;)I

    move-result v3

    invoke-virtual {p3}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {p3, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lill;->j0()V

    iget-boolean v5, p3, Lill;->S:Z

    if-eqz v5, :cond_2

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {p3, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Lill;->s0()V

    :goto_0
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {p3, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {p3, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->k:Lxq8;

    iget-boolean v4, p3, Lill;->S:Z

    if-nez v4, :cond_3

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v3, p3, v3, v2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_4
    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {p3, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x8

    invoke-static {p0, v1, p3, v0}, Lcom/checkout/frames/view/TextLabelKt;->TextLabel(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/view/TextLabelState;Llr8;I)V

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Lill;->q(Z)V

    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-nez p3, :cond_5

    return-void

    :cond_5
    new-instance v0, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryItemComponent$3;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryItemComponent$3;-><init>(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/screen/countrypicker/CountryItem;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final CountryPickerScreen(Lcom/checkout/frames/style/screen/CountryPickerStyle;Lcom/checkout/frames/di/base/Injector;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/screen/CountryPickerStyle;",
            "Lcom/checkout/frames/di/base/Injector;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "I)V"
        }
    .end annotation

    move-object v5, p3

    check-cast v5, Lill;

    const v0, 0x7598e5b4

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    new-instance v3, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$Factory;

    invoke-direct {v3, p1, p0}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$Factory;-><init>(Lcom/checkout/frames/di/base/Injector;Lcom/checkout/frames/style/screen/CountryPickerStyle;)V

    const v0, 0x671a9c9b

    invoke-virtual {v5, v0}, Lill;->g0(I)V

    invoke-static {v5}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, v1, Lsrn;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lsrn;

    invoke-interface {v0}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lfsa;->b:Lfsa;

    goto :goto_0

    :goto_1
    const-class v0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lill;->q(Z)V

    move-object v8, v0

    check-cast v8, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;

    invoke-virtual {v8}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->getGoBack()Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const v0, 0x5371e989

    invoke-virtual {v5, v0}, Lill;->g0(I)V

    invoke-virtual {v8}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->isSearchActive()Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_3

    sget-object v0, Lxt8;->q:Lx7h;

    invoke-virtual {v5, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx70;

    if-eqz v0, :cond_2

    check-cast v0, Lr5g;

    invoke-virtual {v0}, Lr5g;->a()V

    :cond_2
    sget-object v0, Lxt8;->i:Lx7h;

    invoke-virtual {v5, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgbk;

    check-cast v0, Lrbk;

    invoke-virtual {v0, v11}, Lrbk;->b(Z)V

    :cond_3
    invoke-virtual {v5, v1}, Lill;->q(Z)V

    invoke-virtual {v8}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->getScreenModifier()Lqav;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v0, v2}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v0

    sget-object v2, Lq42;->c:Ll42;

    sget-object v3, Lcu9;->m:Lde4;

    invoke-static {v2, v3, v5, v1}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    invoke-static {v5}, Lmvd0;->C(Llr8;)I

    move-result v2

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v5, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v4, v5, Lill;->S:Z

    if-eqz v4, :cond_4

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lill;->s0()V

    :goto_2
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v5, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v5, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->k:Lxq8;

    iget-boolean v3, v5, Lill;->S:Z

    if-nez v3, :cond_5

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v2, v5, v2, v1}, Lhkj;->u(ILill;ILxq8;)V

    :cond_6
    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v5, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->getScreenTitleStyle()Lcom/checkout/frames/style/view/TextLabelViewStyle;

    move-result-object v0

    invoke-virtual {v8}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->getScreenTitleState()Lcom/checkout/frames/view/TextLabelState;

    move-result-object v1

    invoke-virtual {v8}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->getSearchFieldStyle()Lcom/checkout/frames/style/view/InputFieldViewStyle;

    move-result-object v2

    invoke-virtual {v8}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;->getSearchFieldState()Lcom/checkout/frames/view/InputFieldState;

    move-result-object v3

    new-instance v4, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$1;

    invoke-direct {v4, v8}, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$1;-><init>(Ljava/lang/Object;)V

    move-object v6, v5

    new-instance v5, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$2;

    invoke-direct {v5, v8}, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$2;-><init>(Ljava/lang/Object;)V

    const/16 v7, 0x208

    invoke-static/range {v0 .. v7}, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt;->HeaderComponent(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/style/view/InputFieldViewStyle;Lcom/checkout/frames/view/InputFieldState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move-object v5, v6

    new-instance v7, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$3;

    invoke-direct {v7, v8}, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$1$3;-><init>(Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;)V

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lj1c;->l(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v5, v8

    invoke-virtual {v5, v11}, Lill;->q(Z)V

    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    new-instance v1, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$2;

    move/from16 v2, p4

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$CountryPickerScreen$2;-><init>(Lcom/checkout/frames/style/screen/CountryPickerStyle;Lcom/checkout/frames/di/base/Injector;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_8
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method private static final HeaderComponent(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/style/view/InputFieldViewStyle;Lcom/checkout/frames/view/InputFieldState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/frames/style/view/TextLabelViewStyle;",
            "Lcom/checkout/frames/view/TextLabelState;",
            "Lcom/checkout/frames/style/view/InputFieldViewStyle;",
            "Lcom/checkout/frames/view/InputFieldState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "I)V"
        }
    .end annotation

    move-object v4, p6

    check-cast v4, Lill;

    const p6, -0x6550c3db

    invoke-virtual {v4, p6}, Lill;->h0(I)Lill;

    sget-object p6, Lcu9;->m:Lde4;

    const/4 v0, 0x0

    sget-object v1, Lq42;->c:Ll42;

    invoke-static {v1, p6, v4, v0}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object p6

    invoke-static {v4}, Lmvd0;->C(Llr8;)I

    move-result v0

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v1

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v4, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v3, v4, Lill;->S:Z

    if-eqz v3, :cond_0

    sget-object v3, Ljnq;->T:Lvcp;

    invoke-virtual {v4, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->s0()V

    :goto_0
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v4, p6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p6, Lkld;->g:Lfo8;

    invoke-static {v4, v1, p6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p6, Lkld;->k:Lxq8;

    iget-boolean v1, v4, Lill;->S:Z

    if-nez v1, :cond_1

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {v0, v4, v0, p6}, Lhkj;->u(ILill;ILxq8;)V

    :cond_2
    sget-object p6, Lkld;->e:Lfo8;

    invoke-static {v4, v2, p6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 p6, p7, 0x70

    or-int/lit8 p6, p6, 0x8

    invoke-static {p0, p1, v4, p6}, Lcom/checkout/frames/view/TextLabelKt;->TextLabel(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/view/TextLabelState;Llr8;I)V

    shr-int/lit8 p6, p7, 0x6

    and-int/lit8 p6, p6, 0x70

    or-int/lit8 p6, p6, 0x8

    shr-int/lit8 v0, p7, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr p6, v0

    shr-int/lit8 v0, p7, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int v5, p6, v0

    const/4 v6, 0x0

    move-object v0, p2

    move-object v1, p3

    move-object v3, p4

    move-object v2, p5

    invoke-static/range {v0 .. v6}, Lcom/checkout/frames/view/InputFieldKt;->InputField(Lcom/checkout/frames/style/view/InputFieldViewStyle;Lcom/checkout/frames/view/InputFieldState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object p3, v0

    move-object p4, v1

    move-object p6, v2

    move-object p5, v3

    const/4 p2, 0x1

    invoke-virtual {v4, p2}, Lill;->q(Z)V

    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    move-object p2, p1

    move-object p1, p0

    new-instance p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$HeaderComponent$2;

    invoke-direct/range {p0 .. p7}, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt$HeaderComponent$2;-><init>(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/style/view/InputFieldViewStyle;Lcom/checkout/frames/view/InputFieldState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object p0, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final synthetic access$CountryItemComponent(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/screen/countrypicker/CountryItem;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt;->CountryItemComponent(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/screen/countrypicker/CountryItem;Lkotlin/jvm/functions/Function1;Llr8;I)V

    return-void
.end method

.method public static final synthetic access$HeaderComponent(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/style/view/InputFieldViewStyle;Lcom/checkout/frames/view/InputFieldState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/checkout/frames/screen/countrypicker/CountryPickerScreenKt;->HeaderComponent(Lcom/checkout/frames/style/view/TextLabelViewStyle;Lcom/checkout/frames/view/TextLabelState;Lcom/checkout/frames/style/view/InputFieldViewStyle;Lcom/checkout/frames/view/InputFieldState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    return-void
.end method
