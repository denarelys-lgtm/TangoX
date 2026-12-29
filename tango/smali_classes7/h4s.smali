.class public final enum Lh4s;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:La4c;

.field public static final enum c:Lh4s;

.field public static final enum d:Lh4s;

.field public static final enum e:Lh4s;

.field public static final enum f:Lh4s;

.field public static final enum g:Lh4s;

.field public static final enum h:Lh4s;

.field public static final synthetic i:[Lh4s;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v1, Lh4s;

    const-string v0, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lh4s;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lh4s;->c:Lh4s;

    new-instance v2, Lh4s;

    const-string v0, "Chat"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lh4s;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lh4s;->d:Lh4s;

    new-instance v3, Lh4s;

    const-string v0, "PostCall"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lh4s;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lh4s;

    const-string v0, "ReplayBySender"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Lh4s;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lh4s;

    const-string v0, "ReplayByRecipient"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Lh4s;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lh4s;

    const-string v0, "NewAfterExpired"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Lh4s;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lh4s;

    const-string v0, "NewAfterExpiredForPublic"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Lh4s;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lh4s;

    const-string v0, "Public"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Lh4s;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lh4s;->e:Lh4s;

    new-instance v9, Lh4s;

    const-string v0, "SelfProfile"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Lh4s;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lh4s;->f:Lh4s;

    new-instance v10, Lh4s;

    const-string v0, "Deeplink"

    const/16 v11, 0x9

    const/16 v12, 0xa

    invoke-direct {v10, v0, v11, v12}, Lh4s;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lh4s;->g:Lh4s;

    new-instance v11, Lh4s;

    const-string v0, "ReactivationGiftInChat"

    const/16 v13, 0xc

    invoke-direct {v11, v0, v12, v13}, Lh4s;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lh4s;

    const/16 v0, 0xb

    const/16 v14, 0x11

    const-string v15, "OneOnOneManualSelection"

    invoke-direct {v12, v15, v0, v14}, Lh4s;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lh4s;

    const-string v14, "OneOnOneAutoSelection"

    const/16 v15, 0x12

    invoke-direct {v0, v14, v13, v15}, Lh4s;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lh4s;

    const/16 v13, 0xd

    const/16 v15, 0x13

    move-object/from16 v16, v0

    const-string v0, "LiveStreamingBISourceNewLobby"

    invoke-direct {v14, v0, v13, v15}, Lh4s;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lh4s;

    const/16 v0, 0xe

    const/16 v13, 0x14

    move-object/from16 v17, v1

    const-string v1, "LiveStreamingBISourceNewLobbyFTUE"

    invoke-direct {v15, v1, v0, v13}, Lh4s;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lh4s;

    const/16 v1, 0xf

    const/16 v13, 0x15

    move-object/from16 v18, v2

    const-string v2, "TangoMatch"

    invoke-direct {v0, v2, v1, v13}, Lh4s;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lh4s;

    const/16 v2, 0x10

    const/16 v13, 0x16

    move-object/from16 v19, v0

    const-string v0, "TopGifters"

    invoke-direct {v1, v0, v2, v13}, Lh4s;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lh4s;->h:Lh4s;

    move-object/from16 v2, v17

    move-object/from16 v17, v1

    move-object v1, v2

    move-object/from16 v13, v16

    move-object/from16 v2, v18

    move-object/from16 v16, v19

    filled-new-array/range {v1 .. v17}, [Lh4s;

    move-result-object v0

    sput-object v0, Lh4s;->i:[Lh4s;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, La4c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh4s;->b:La4c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lh4s;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh4s;
    .locals 1

    const-class v0, Lh4s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh4s;

    return-object p0
.end method

.method public static values()[Lh4s;
    .locals 1

    sget-object v0, Lh4s;->i:[Lh4s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh4s;

    return-object v0
.end method
