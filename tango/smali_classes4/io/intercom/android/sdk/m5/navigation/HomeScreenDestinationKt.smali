.class public final Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a+\u0010\u0008\u001a\u00020\u0007*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lqkw;",
        "Ltkw;",
        "navController",
        "Landroidx/activity/ComponentActivity;",
        "rootActivity",
        "Lj7a;",
        "scope",
        "",
        "homeScreen",
        "(Lqkw;Ltkw;Landroidx/activity/ComponentActivity;Lj7a;)V",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lgp1;)Ltyh;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt;->homeScreen$lambda$0(Lgp1;)Ltyh;

    move-result-object p0

    return-object p0
.end method

.method public static final homeScreen(Lqkw;Ltkw;Landroidx/activity/ComponentActivity;Lj7a;)V
    .locals 9

    new-instance v5, Luvn;

    const/16 v0, 0x9

    invoke-direct {v5, v0}, Luvn;-><init>(I)V

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;

    invoke-direct {v0, p2, p1, p3}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;-><init>(Landroidx/activity/ComponentActivity;Ltkw;Lj7a;)V

    new-instance v7, Lrm8;

    const p1, 0x465a302f

    const/4 p2, 0x1

    invoke-direct {v7, v0, p1, p2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/16 v8, 0xde

    const-string v1, "HOME"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lbzb;->u(Lqkw;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    return-void
.end method

.method private static final homeScreen$lambda$0(Lgp1;)Ltyh;
    .locals 0

    sget-object p0, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->PEEK_BEHIND:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->transition()Ltyh;

    move-result-object p0

    return-object p0
.end method
