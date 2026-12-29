.class public final enum Lnqg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lnqg;

.field public static final enum b:Lnqg;

.field public static final enum c:Lnqg;

.field public static final enum d:Lnqg;

.field public static final enum e:Lnqg;

.field public static final enum f:Lnqg;

.field public static final enum g:Lnqg;

.field public static final enum h:Lnqg;

.field public static final enum i:Lnqg;

.field public static final enum j:Lnqg;

.field public static final enum k:Lnqg;

.field public static final enum l:Lnqg;

.field public static final enum m:Lnqg;

.field public static final enum n:Lnqg;

.field public static final enum o:Lnqg;

.field public static final enum p:Lnqg;

.field public static final synthetic q:[Lnqg;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v1, Lnqg;

    const-string v0, "UNKNOWN_REASON"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnqg;->a:Lnqg;

    new-instance v2, Lnqg;

    const-string v0, "CLIENT_INITIATED"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnqg;->b:Lnqg;

    new-instance v3, Lnqg;

    const-string v0, "DUPLICATE_IDENTITY"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnqg;->c:Lnqg;

    new-instance v4, Lnqg;

    const-string v0, "SERVER_SHUTDOWN"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnqg;->d:Lnqg;

    new-instance v5, Lnqg;

    const-string v0, "PARTICIPANT_REMOVED"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnqg;->e:Lnqg;

    new-instance v6, Lnqg;

    const-string v0, "ROOM_DELETED"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnqg;->f:Lnqg;

    new-instance v7, Lnqg;

    const-string v0, "STATE_MISMATCH"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnqg;->g:Lnqg;

    new-instance v8, Lnqg;

    const-string v0, "JOIN_FAILURE"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lnqg;->h:Lnqg;

    new-instance v9, Lnqg;

    const-string v0, "MIGRATION"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lnqg;->i:Lnqg;

    new-instance v10, Lnqg;

    const-string v0, "SIGNAL_CLOSE"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lnqg;->j:Lnqg;

    new-instance v11, Lnqg;

    const-string v0, "ROOM_CLOSED"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lnqg;->k:Lnqg;

    new-instance v12, Lnqg;

    const-string v0, "USER_UNAVAILABLE"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lnqg;->l:Lnqg;

    new-instance v13, Lnqg;

    const-string v0, "USER_REJECTED"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lnqg;->m:Lnqg;

    new-instance v14, Lnqg;

    const-string v0, "SIP_TRUNK_FAILURE"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lnqg;->n:Lnqg;

    new-instance v15, Lnqg;

    const-string v0, "CONNECTION_TIMEOUT"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lnqg;->o:Lnqg;

    new-instance v0, Lnqg;

    const-string v1, "MEDIA_FAILURE"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnqg;->p:Lnqg;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lnqg;

    move-result-object v0

    sput-object v0, Lnqg;->q:[Lnqg;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnqg;
    .locals 1

    const-class v0, Lnqg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnqg;

    return-object p0
.end method

.method public static values()[Lnqg;
    .locals 1

    sget-object v0, Lnqg;->q:[Lnqg;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnqg;

    return-object v0
.end method
