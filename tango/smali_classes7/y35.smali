.class public final Ly35;
.super Ldxy;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lywy;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ly35;->c:I

    invoke-direct {p0, p1, p2}, Ldxy;-><init>(Lywy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget p0, p0, Ly35;->c:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "VirtualCardTransactionsHistoryPagingSource"

    return-object p0

    :pswitch_0
    const-string p0, "TransactionsHistoryPagingSource"

    return-object p0

    :pswitch_1
    const-string p0, "TangoCardInfoPagingSource"

    return-object p0

    :pswitch_2
    const-string p0, "StickerVotersDataSource"

    return-object p0

    :pswitch_3
    const-string p0, "SearchStreamsPagingDataSource"

    return-object p0

    :pswitch_4
    const-string p0, "SearchStreamsPagingDataSource"

    return-object p0

    :pswitch_5
    const-string p0, "SearchStreamsForHashtagPagingDataSource"

    return-object p0

    :pswitch_6
    const-string p0, "SearchStreamsAiPagingDataSource"

    return-object p0

    :pswitch_7
    const-string p0, "ProductsPagingDataSource"

    return-object p0

    :pswitch_8
    const-string p0, "JoinRequestsPagingDataSource"

    return-object p0

    :pswitch_9
    const-string p0, "InvitationCandidatesPagingDataSource"

    return-object p0

    :pswitch_a
    const-string p0, "GroupChatsPagingDataSourceFactory"

    return-object p0

    :pswitch_b
    const-string p0, "FamilyMembersPagingDataSource"

    return-object p0

    :pswitch_c
    const-string p0, "BroadcastEndedStatisticsPagingSource"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getModule()Lg5b0;
    .locals 1

    iget v0, p0, Ly35;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ldxy;->getModule()Lg5b0;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lg5b0;->A:Lg5b0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
