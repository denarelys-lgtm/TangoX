.class final Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt$helpCenterDestination$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt;->helpCenterDestination(Lqkw;Landroidx/activity/ComponentActivity;Ltkw;Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw9l;"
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
.field final synthetic $intercomRootActivityArgs:Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs;

.field final synthetic $navController:Ltkw;

.field final synthetic $rootActivity:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Ltkw;Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt$helpCenterDestination$7;->$rootActivity:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt$helpCenterDestination$7;->$navController:Ltkw;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt$helpCenterDestination$7;->$intercomRootActivityArgs:Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 144
    check-cast p1, Lep1;

    check-cast p2, Lljw;

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt$helpCenterDestination$7;->invoke(Lep1;Lljw;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lep1;Lljw;Llr8;I)V
    .locals 9

    iget-object p1, p2, Lljw;->h:Lnjw;

    invoke-virtual {p1}, Lnjw;->a()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string p4, "isLaunchedProgrammatically"

    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    sget-object p4, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->Companion:Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$Companion;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt$helpCenterDestination$7;->$rootActivity:Landroidx/activity/ComponentActivity;

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/Injector;->getHelpCenterApi()Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;

    move-result-object v1

    const-string v2, "collection_list"

    invoke-virtual {p4, v0, v1, v2}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$Companion;->create(Lnse0;Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;Ljava/lang/String;)Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;

    move-result-object v4

    check-cast p3, Lill;

    const p4, -0x616a0f1

    invoke-virtual {p3, p4}, Lill;->f0(I)V

    iget-object p4, p0, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt$helpCenterDestination$7;->$navController:Ltkw;

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_3

    invoke-virtual {p4}, Lsjw;->b()Lljw;

    move-result-object p4

    if-nez p4, :cond_1

    sget p1, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_close:I

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    sget p1, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_chevron_down:I

    goto :goto_1

    :cond_2
    sget p1, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_back:I

    :goto_1
    invoke-static {p1, p3}, Lp9g;->e(ILill;)Li1z;

    move-result-object v0

    :cond_3
    move-object v8, v0

    check-cast v8, Ly5w;

    invoke-virtual {p3, p2}, Lill;->q(Z)V

    sget-object p1, Leks;->a:Lx7h;

    iget-object p1, p0, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt$helpCenterDestination$7;->$rootActivity:Landroidx/activity/ComponentActivity;

    sget-object p4, Leks;->a:Lx7h;

    invoke-virtual {p4, p1}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object p1

    new-instance v3, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt$helpCenterDestination$7$1;

    iget-object v5, p0, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt$helpCenterDestination$7;->$intercomRootActivityArgs:Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs;

    iget-object v6, p0, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt$helpCenterDestination$7;->$navController:Ltkw;

    iget-object v7, p0, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt$helpCenterDestination$7;->$rootActivity:Landroidx/activity/ComponentActivity;

    invoke-direct/range {v3 .. v8}, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt$helpCenterDestination$7$1;-><init>(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs;Ltkw;Landroidx/activity/ComponentActivity;Ly5w;)V

    const p0, -0x67ebcf78

    invoke-static {p0, p3, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    const/16 p4, 0x38

    invoke-static {p1, p0, p3, p4}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    const p0, -0x615e468

    invoke-virtual {p3, p0}, Lill;->f0(I)V

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    new-instance p0, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt$helpCenterDestination$7$2$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt$helpCenterDestination$7$2$1;-><init>(Lmy9;)V

    invoke-virtual {p3, p0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p3, p2}, Lill;->q(Z)V

    const-string p1, ""

    invoke-static {p3, p1, p0}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
