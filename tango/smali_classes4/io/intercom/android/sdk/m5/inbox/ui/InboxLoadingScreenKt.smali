.class public final Lio/intercom/android/sdk/m5/inbox/ui/InboxLoadingScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u001a\u0019\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u000f\u0010\u0005\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "",
        "animateShimmer",
        "",
        "InboxLoadingScreen",
        "(ZLlr8;II)V",
        "HomeLoadingContentPreview",
        "(Llr8;I)V",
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
.method public static final HomeLoadingContentPreview(Llr8;I)V
    .locals 3
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    check-cast p0, Lill;

    const v0, 0x5edc0392

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x6

    invoke-static {v0, p0, v1, v0}, Lio/intercom/android/sdk/m5/inbox/ui/InboxLoadingScreenKt;->InboxLoadingScreen(ZLlr8;II)V

    :goto_1
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v1, Lnzn;

    const/16 v2, 0x13

    invoke-direct {v1, p1, v2, v0}, Lnzn;-><init>(IIB)V

    iput-object v1, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final HomeLoadingContentPreview$lambda$1(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/inbox/ui/InboxLoadingScreenKt;->HomeLoadingContentPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final InboxLoadingScreen(ZLlr8;II)V
    .locals 6

    move-object v3, p1

    check-cast v3, Lill;

    const p1, 0x4afe9e78    # 8343356.0f

    invoke-virtual {v3, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p3, 0x1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    or-int/lit8 v1, p2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v3, p0}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_2
    move v1, p2

    :goto_1
    and-int/lit8 v2, v1, 0x3

    if-ne v2, v0, :cond_4

    invoke-virtual {v3}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lill;->Z()V

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    const/4 p0, 0x1

    :cond_5
    move v2, p0

    move p0, v1

    sget v1, Lio/intercom/android/sdk/R$drawable;->intercom_inbox_loading_state:I

    shl-int/lit8 p0, p0, 0x6

    and-int/lit16 v4, p0, 0x380

    const/4 v5, 0x1

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/components/LoadingScreenKt;->LoadingScreen(Lqav;IZLlr8;II)V

    move p0, v2

    :goto_3
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lpjo;

    invoke-direct {v0, p0, p2, p3}, Lpjo;-><init>(ZII)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method private static final InboxLoadingScreen$lambda$0(ZIILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lio/intercom/android/sdk/m5/inbox/ui/InboxLoadingScreenKt;->InboxLoadingScreen(ZLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ZIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/inbox/ui/InboxLoadingScreenKt;->InboxLoadingScreen$lambda$0(ZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/inbox/ui/InboxLoadingScreenKt;->HomeLoadingContentPreview$lambda$1(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
