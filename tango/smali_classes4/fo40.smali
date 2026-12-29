.class public final enum Lfo40;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Ln5x;

.field public static final enum b:Lfo40;

.field public static final enum c:Lfo40;

.field public static final enum d:Lfo40;

.field public static final enum e:Lfo40;

.field public static final enum f:Lfo40;

.field public static final enum g:Lfo40;

.field public static final enum h:Lfo40;

.field public static final enum i:Lfo40;

.field public static final enum j:Lfo40;

.field public static final enum k:Lfo40;

.field public static final enum l:Lfo40;

.field public static final enum m:Lfo40;

.field public static final enum n:Lfo40;

.field public static final enum o:Lfo40;

.field public static final enum p:Lfo40;

.field public static final enum q:Lfo40;

.field public static final synthetic r:[Lfo40;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v1, Lfo40;

    const-string v0, "RESPONSE_STATUS_CODE_OK"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfo40;->b:Lfo40;

    new-instance v2, Lfo40;

    const-string v0, "RESPONSE_STATUS_CODE_UNAUTHENTICATED"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfo40;->c:Lfo40;

    new-instance v3, Lfo40;

    const-string v0, "RESPONSE_STATUS_CODE_UNAUTHORIZED_NOT_GROUP_MEMBER"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfo40;->d:Lfo40;

    new-instance v4, Lfo40;

    const-string v0, "RESPONSE_STATUS_CODE_NONEXISTENT_GROUP"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lfo40;->e:Lfo40;

    new-instance v5, Lfo40;

    const-string v0, "RESPONSE_STATUS_CODE_INVALID_GROUP_ID"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lfo40;->f:Lfo40;

    new-instance v6, Lfo40;

    const-string v0, "RESPONSE_STATUS_CODE_INVALID_ACCOUNT_ID"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lfo40;->g:Lfo40;

    new-instance v7, Lfo40;

    const-string v0, "RESPONSE_STATUS_CODE_INVALID_PEER_ID"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lfo40;->h:Lfo40;

    new-instance v8, Lfo40;

    const-string v0, "RESPONSE_STATUS_CODE_INVALID_REQUEST"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lfo40;->i:Lfo40;

    new-instance v9, Lfo40;

    const-string v0, "RESPONSE_STATUS_CODE_UNAUTHORIZED"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lfo40;->j:Lfo40;

    new-instance v10, Lfo40;

    const-string v0, "RESPONSE_STATUS_CODE_BLOCKED"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lfo40;->k:Lfo40;

    new-instance v11, Lfo40;

    const-string v0, "RESPONSE_GROUP_SIZE_TOO_BIG"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lfo40;->l:Lfo40;

    new-instance v12, Lfo40;

    const-string v0, "RESPONSE_STATUS_CODE_MESSAGE_NONEXISTENT"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lfo40;->m:Lfo40;

    new-instance v13, Lfo40;

    const-string v0, "RESPONSE_STATUS_CODE_UNABLE_TO_ADD_USER"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lfo40;->n:Lfo40;

    new-instance v14, Lfo40;

    const-string v0, "RESPONSE_STATUS_CODE_MESSAGE_QUOTA_EXCEEDED"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lfo40;->o:Lfo40;

    new-instance v15, Lfo40;

    const-string v0, "RESPONSE_STATUS_CODE_MODERATION_VALIDATION_FAILED"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lfo40;->p:Lfo40;

    new-instance v0, Lfo40;

    const-string v1, "RESPONSE_STATUS_CODE_SVR_ERR"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfo40;->q:Lfo40;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lfo40;

    move-result-object v0

    sput-object v0, Lfo40;->r:[Lfo40;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ln5x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfo40;->a:Ln5x;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfo40;
    .locals 1

    const-class v0, Lfo40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfo40;

    return-object p0
.end method

.method public static values()[Lfo40;
    .locals 1

    sget-object v0, Lfo40;->r:[Lfo40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfo40;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lfo40;->b:Lfo40;

    if-eq p0, v0, :cond_1

    sget-object v0, Lfo40;->o:Lfo40;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
