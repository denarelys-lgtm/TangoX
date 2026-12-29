.class final Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity$onCreate$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity$onCreate$2;->invoke(Llr8;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr8;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity$onCreate$2$1;->this$0:Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity$onCreate$2$1;->invoke$lambda$2$lambda$1(Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity$onCreate$2$1;->invoke$lambda$6$lambda$5(Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity$onCreate$2$1;->invoke$lambda$4$lambda$3(Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;)Lkotlin/Unit;
    .locals 1

    invoke-static {p0}, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;->access$getViewModel(Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;)Lio/intercom/android/sdk/survey/SurveyViewModel;

    move-result-object p0

    sget-object v0, Lio/intercom/android/sdk/survey/CloseEventTrigger;->CLOSE_BUTTON:Lio/intercom/android/sdk/survey/CloseEventTrigger;

    invoke-virtual {p0, v0}, Lio/intercom/android/sdk/survey/SurveyViewModel;->onCloseClicked(Lio/intercom/android/sdk/survey/CloseEventTrigger;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3(Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;->access$getViewModel(Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;)Lio/intercom/android/sdk/survey/SurveyViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/SurveyViewModel;->onAnswerUpdated()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$5(Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;)Lkotlin/Unit;
    .locals 1

    invoke-static {p0}, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;->access$getViewModel(Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;)Lio/intercom/android/sdk/survey/SurveyViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/intercom/android/sdk/survey/SurveyViewModel;->onSecondaryCtaClicked(Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;)V

    invoke-virtual {p1}, Lio/intercom/android/sdk/survey/SurveyState$Content$SecondaryCta;->getDestination()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;->access$getInjector$p(Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;)Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getApi()Lio/intercom/android/sdk/api/Api;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lio/intercom/android/sdk/utilities/LinkOpener;->handleUrl(Ljava/lang/String;Landroid/content/Context;Lio/intercom/android/sdk/api/Api;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 273
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity$onCreate$2$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 9

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Lill;

    invoke-virtual {p2}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    iget-object p2, p0, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity$onCreate$2$1;->this$0:Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;

    invoke-static {p2}, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;->access$getViewModel(Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;)Lio/intercom/android/sdk/survey/SurveyViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lio/intercom/android/sdk/survey/SurveyViewModel;->getState()Le7w;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object p2

    invoke-interface {p2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/survey/SurveyState;

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/SurveyState;->getSurveyUiColors()Lio/intercom/android/sdk/survey/SurveyUiColors;

    move-result-object v1

    iget-object v2, p0, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity$onCreate$2$1;->this$0:Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget-object v3, p0, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity$onCreate$2$1;->this$0:Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    new-instance v4, Llz40;

    invoke-direct {v4, v3}, Llz40;-><init>(Landroid/view/View;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v3, v5, :cond_2

    new-instance v3, Lz2g0;

    invoke-direct {v3, v2, v4}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_1

    :cond_2
    const/16 v5, 0x1e

    if-lt v3, v5, :cond_3

    new-instance v3, Ly2g0;

    invoke-direct {v3, v2, v4}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_1

    :cond_3
    new-instance v3, Lx2g0;

    invoke-direct {v3, v2, v4}, Lx2g0;-><init>(Landroid/view/Window;Llz40;)V

    :goto_1
    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/SurveyUiColors;->getBackground-0d7_KjU()J

    move-result-wide v1

    invoke-static {v1, v2}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->darken-8_81llA(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->isLightColor-8_81llA(J)Z

    move-result v1

    invoke-virtual {v3, v1}, Lgqa0;->x(Z)V

    invoke-interface {p2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lio/intercom/android/sdk/survey/SurveyState;

    iget-object p2, p0, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity$onCreate$2$1;->this$0:Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;

    invoke-static {p2}, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;->access$getViewModel(Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;)Lio/intercom/android/sdk/survey/SurveyViewModel;

    move-result-object p2

    move-object v6, p1

    check-cast v6, Lill;

    const p1, 0x65f916f9

    invoke-virtual {v6, p1}, Lill;->f0(I)V

    invoke-virtual {v6, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-nez p1, :cond_4

    if-ne v2, v3, :cond_5

    :cond_4
    new-instance v2, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity$onCreate$2$1$1$1;

    invoke-direct {v2, p2}, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity$onCreate$2$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lg0q;

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const p1, 0x65f91e87

    invoke-virtual {v6, p1}, Lill;->f0(I)V

    iget-object p1, p0, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity$onCreate$2$1;->this$0:Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;

    invoke-virtual {v6, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity$onCreate$2$1;->this$0:Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_6

    if-ne v4, v3, :cond_7

    :cond_6
    new-instance v4, Lio/intercom/android/sdk/survey/ui/a;

    invoke-direct {v4, p2}, Lio/intercom/android/sdk/survey/ui/a;-><init>(Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;)V

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    const p1, 0x65f94a7e

    invoke-virtual {v6, p1}, Lill;->f0(I)V

    iget-object p1, p0, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity$onCreate$2$1;->this$0:Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;

    invoke-virtual {v6, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity$onCreate$2$1;->this$0:Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez p1, :cond_8

    if-ne v5, v3, :cond_9

    :cond_8
    new-instance v5, Lio/intercom/android/sdk/survey/ui/b;

    invoke-direct {v5, p2, v0}, Lio/intercom/android/sdk/survey/ui/b;-><init>(Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;I)V

    invoke-virtual {v6, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    const p1, 0x65f93183

    invoke-virtual {v6, p1}, Lill;->f0(I)V

    iget-object p1, p0, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity$onCreate$2$1;->this$0:Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;

    invoke-virtual {v6, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity$onCreate$2$1;->this$0:Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_a

    if-ne p2, v3, :cond_b

    :cond_a
    new-instance p2, Lio/intercom/android/sdk/survey/ui/b;

    const/4 p1, 0x1

    invoke-direct {p2, p0, p1}, Lio/intercom/android/sdk/survey/ui/b;-><init>(Lio/intercom/android/sdk/survey/ui/IntercomSurveyActivity;I)V

    invoke-virtual {v6, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v4

    move-object v4, v5

    move-object v5, p2

    invoke-static/range {v1 .. v8}, Lio/intercom/android/sdk/survey/ui/components/SurveyComponentKt;->SurveyComponent(Lio/intercom/android/sdk/survey/SurveyState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    return-void
.end method
