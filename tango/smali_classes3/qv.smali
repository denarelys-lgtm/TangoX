.class public final enum Lqv;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lcu9;

.field public static final synthetic c:[Lqv;

.field public static final synthetic d:Lrzh;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v1, Lqv;

    const/4 v0, 0x0

    const-string v2, "vm"

    const-string v3, "ACTION_TC_VIDEOMAIL"

    invoke-direct {v1, v3, v0, v2}, Lqv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lqv;

    const/4 v0, 0x1

    const-string v3, "newMessage"

    const-string v4, "ACTION_TC_NEW_MESSAGE"

    invoke-direct {v2, v4, v0, v3}, Lqv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lqv;

    const/4 v0, 0x2

    const-string v4, "newMessageMuted"

    const-string v5, "ACTION_TC_NEW_MESSAGE_MUTED"

    invoke-direct {v3, v5, v0, v4}, Lqv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lqv;

    const/4 v0, 0x3

    const-string v5, "selfReadUpdate"

    const-string v6, "ACTION_TC_SELF_READ_UPDATE"

    invoke-direct {v4, v6, v0, v5}, Lqv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lqv;

    const/4 v0, 0x4

    const-string v6, "chatEventsUpdate"

    const-string v7, "ACTION_TC_CHAT_EVENTS_UPDATE"

    invoke-direct {v5, v7, v0, v6}, Lqv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lqv;

    const/4 v0, 0x5

    const-string v7, "invitation_category"

    const-string v8, "ACTION_MULTI_STREAM_INVITATION"

    invoke-direct {v6, v8, v0, v7}, Lqv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lqv;

    const/4 v0, 0x6

    const-string v8, "multi_streamer_invite"

    const-string v9, "ACTION_MULTI_STREAMER_INVITE"

    invoke-direct {v7, v9, v0, v8}, Lqv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lqv;

    const/4 v0, 0x7

    const-string v9, "subscription_renew_failed"

    const-string v10, "ACTION_SUBSCRIPTION_RENEW"

    invoke-direct {v8, v10, v0, v9}, Lqv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lqv;

    const/16 v0, 0x8

    const-string v10, "stream_terminated"

    const-string v11, "ACTION_STREAM_TERMINATED"

    invoke-direct {v9, v11, v0, v10}, Lqv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lqv;

    const/16 v0, 0x9

    const-string v11, "redeem_processing"

    const-string v12, "ACTION_REDEEM_PROCESSING"

    invoke-direct {v10, v12, v0, v11}, Lqv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lqv;

    const/16 v0, 0xa

    const-string v12, "group_name_update"

    const-string v13, "ACTION_GROUP_NAME_UPDATE"

    invoke-direct {v11, v13, v0, v12}, Lqv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v12, Lqv;

    const/16 v0, 0xb

    const-string v13, "group_invite"

    const-string v14, "ACTION_GROUP_INVITE"

    invoke-direct {v12, v14, v0, v13}, Lqv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lqv;

    const/16 v0, 0xc

    const-string v14, "chat_reaction"

    const-string v15, "ACTION_CHAT_REACTION"

    invoke-direct {v13, v15, v0, v14}, Lqv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v14, Lqv;

    const/16 v0, 0xd

    const-string v15, "group_picture_update"

    move-object/from16 v16, v1

    const-string v1, "ACTION_GROUP_IMAGE_UPDATE"

    invoke-direct {v14, v1, v0, v15}, Lqv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v15, Lqv;

    const/16 v0, 0xe

    const-string v1, "tbd"

    move-object/from16 v17, v2

    const-string v2, "ACTION_DATING_INVITATION"

    invoke-direct {v15, v2, v0, v1}, Lqv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lqv;

    const/16 v1, 0xf

    const-string v2, "audio_room_invite"

    move-object/from16 v18, v3

    const-string v3, "ACTION_AUDIO_ROOM_INVITE"

    invoke-direct {v0, v3, v1, v2}, Lqv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lqv;

    const/16 v2, 0x10

    const-string v3, "one_on_one_negotiation_reminder"

    move-object/from16 v19, v0

    const-string v0, "ACTION_ONE_ON_ONE_NEGOTIATION_REMINDER"

    invoke-direct {v1, v0, v2, v3}, Lqv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lqv;

    const/16 v2, 0x11

    const-string v3, "one_on_one_negotiation_counter_offer"

    move-object/from16 v20, v1

    const-string v1, "ACTION_ONE_ON_ONE_NEGOTIATION_COUNTER_OFFER"

    invoke-direct {v0, v1, v2, v3}, Lqv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lqv;

    const/16 v2, 0x12

    const-string v3, "one_on_one_negotiation_first_offer"

    move-object/from16 v21, v0

    const-string v0, "ACTION_ONE_ON_ONE_NEGOTIATION_FIRST_OFFER"

    invoke-direct {v1, v0, v2, v3}, Lqv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lqv;

    const/16 v2, 0x13

    const-string v3, "one_on_one_negotiation_agreed"

    move-object/from16 v22, v1

    const-string v1, "ACTION_ONE_ON_ONE_NEGOTIATION_AGREED"

    invoke-direct {v0, v1, v2, v3}, Lqv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lqv;

    const/16 v2, 0x14

    const-string v3, "one_on_one_negotiation_start_now"

    move-object/from16 v23, v0

    const-string v0, "ACTION_ONE_ON_ONE_NEGOTIATION_START_NOW"

    invoke-direct {v1, v0, v2, v3}, Lqv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    filled-new-array/range {v1 .. v21}, [Lqv;

    move-result-object v0

    sput-object v0, Lqv;->c:[Lqv;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lqv;->d:Lrzh;

    new-instance v0, Lcu9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqv;->b:Lcu9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lqv;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqv;
    .locals 1

    const-class v0, Lqv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqv;

    return-object p0
.end method

.method public static values()[Lqv;
    .locals 1

    sget-object v0, Lqv;->c:[Lqv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqv;

    return-object v0
.end method
