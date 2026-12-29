.class final Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->InboxContent(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILlr8;I)V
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
.field final synthetic $onBackButtonClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uiState:Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$3;->$uiState:Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$3;->$onBackButtonClick:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 153
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$3;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 22

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Lill;

    invoke-virtual {v1}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    iget-object v1, v0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$3;->$uiState:Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;->getIntercomTopBarState()Lio/intercom/android/sdk/ui/common/IntercomTopBarState;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/common/IntercomTopBarState;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v3, v1

    iget-object v7, v0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$3;->$onBackButtonClick:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$3;->$uiState:Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;->getIntercomTopBarState()Lio/intercom/android/sdk/ui/common/IntercomTopBarState;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/common/IntercomTopBarState;->getNavIcon()Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, v0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$3;->$uiState:Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;->getIntercomTopBarState()Lio/intercom/android/sdk/ui/common/IntercomTopBarState;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/common/IntercomTopBarState;->getBackgroundColor-QN2ZGVo()Lta8;

    move-result-object v1

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v4, 0x430618fc

    invoke-virtual {v2, v4}, Lill;->f0(I)V

    if-nez v1, :cond_3

    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v1, v2, v4}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getHeader-0d7_KjU()J

    move-result-wide v4

    :goto_1
    move-wide v10, v4

    goto :goto_2

    :cond_3
    iget-wide v4, v1, Lta8;->a:J

    goto :goto_1

    :goto_2
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lill;->q(Z)V

    iget-object v0, v0, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$3;->$uiState:Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;->getIntercomTopBarState()Lio/intercom/android/sdk/ui/common/IntercomTopBarState;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/common/IntercomTopBarState;->getContentColor-QN2ZGVo()Lta8;

    move-result-object v0

    const v4, 0x4306265b

    invoke-virtual {v2, v4}, Lill;->f0(I)V

    if-nez v0, :cond_4

    sget-object v0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v0, v2, v4}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getOnHeader-0d7_KjU()J

    move-result-wide v4

    :goto_3
    move-wide v12, v4

    goto :goto_4

    :cond_4
    iget-wide v4, v0, Lta8;->a:J

    goto :goto_3

    :goto_4
    invoke-virtual {v2, v1}, Lill;->q(Z)V

    const/16 v20, 0x0

    const/16 v21, 0x1c9d

    move-object/from16 v18, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v2 .. v21}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->TopActionBar-NpQZenA(Lqav;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ZJJJLkotlin/jvm/functions/Function0;Lu9l;Llr8;III)V

    return-void
.end method
