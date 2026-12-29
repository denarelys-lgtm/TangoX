.class public final Lio/intercom/android/sdk/m5/navigation/IntercomRootNavHostKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroid/content/Intent;",
        "intent",
        "Landroidx/activity/ComponentActivity;",
        "rootActivity",
        "",
        "IntercomRootNavHost",
        "(Landroid/content/Intent;Landroidx/activity/ComponentActivity;Llr8;I)V",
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
.method public static final IntercomRootNavHost(Landroid/content/Intent;Landroidx/activity/ComponentActivity;Llr8;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v13, p2

    check-cast v13, Lill;

    const v3, 0x34b5f88a

    invoke-virtual {v13, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_5

    invoke-virtual {v13}, Lill;->F()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Lill;->Z()V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgsKt;->getArgsForIntent(Landroid/content/Intent;)Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs;

    move-result-object v3

    instance-of v4, v3, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs$NoContent;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getLogger()Lcom/intercom/twig/Twig;

    move-result-object v3

    const-string v4, "No content to display. Closing the activity."

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v6}, Lcom/intercom/twig/Twig;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, Ldzo;

    invoke-direct {v4, v0, v1, v2, v5}, Ldzo;-><init>(Landroid/content/Intent;Landroidx/activity/ComponentActivity;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_6
    new-array v4, v5, [Lqxw;

    invoke-static {v4, v13}, Lwzx;->I([Lqxw;Llr8;)Ltkw;

    move-result-object v4

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v5, v6, :cond_7

    sget-object v5, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v5, v13}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v5

    invoke-virtual {v13, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lj7a;

    new-instance v6, Lio/intercom/android/sdk/m5/navigation/IntercomRootNavHostKt$IntercomRootNavHost$2;

    invoke-direct {v6, v4, v3, v1, v5}, Lio/intercom/android/sdk/m5/navigation/IntercomRootNavHostKt$IntercomRootNavHost$2;-><init>(Ltkw;Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs;Landroidx/activity/ComponentActivity;Lj7a;)V

    const v3, 0x7177bae5

    invoke-static {v3, v13, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    const/high16 v14, 0xc00000

    const/16 v15, 0x7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v15}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_4
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, Ldzo;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, v2, v5}, Ldzo;-><init>(Landroid/content/Intent;Landroidx/activity/ComponentActivity;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method private static final IntercomRootNavHost$lambda$0(Landroid/content/Intent;Landroidx/activity/ComponentActivity;ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lio/intercom/android/sdk/m5/navigation/IntercomRootNavHostKt;->IntercomRootNavHost(Landroid/content/Intent;Landroidx/activity/ComponentActivity;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final IntercomRootNavHost$lambda$1(Landroid/content/Intent;Landroidx/activity/ComponentActivity;ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lio/intercom/android/sdk/m5/navigation/IntercomRootNavHostKt;->IntercomRootNavHost(Landroid/content/Intent;Landroidx/activity/ComponentActivity;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Landroid/content/Intent;Landroidx/activity/ComponentActivity;ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/navigation/IntercomRootNavHostKt;->IntercomRootNavHost$lambda$1(Landroid/content/Intent;Landroidx/activity/ComponentActivity;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Intent;Landroidx/activity/ComponentActivity;ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/navigation/IntercomRootNavHostKt;->IntercomRootNavHost$lambda$0(Landroid/content/Intent;Landroidx/activity/ComponentActivity;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
