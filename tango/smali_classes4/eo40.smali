.class public final enum Leo40;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lq4x;

.field public static final enum c:Leo40;

.field public static final enum d:Leo40;

.field public static final enum e:Leo40;

.field public static final enum f:Leo40;

.field public static final enum g:Leo40;

.field public static final enum h:Leo40;

.field public static final enum i:Leo40;

.field public static final enum j:Leo40;

.field public static final enum k:Leo40;

.field public static final enum l:Leo40;

.field public static final enum m:Leo40;

.field public static final enum n:Leo40;

.field public static final enum o:Leo40;

.field public static final enum p:Leo40;

.field public static final enum q:Leo40;

.field public static final enum r:Leo40;

.field public static final enum s:Leo40;

.field public static final synthetic t:[Leo40;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v1, Leo40;

    const-string v0, "RESPONSE_STATUS_CODE_OK"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Leo40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leo40;->c:Leo40;

    new-instance v2, Leo40;

    const-string v0, "RESPONSE_STATUS_CODE_UNAUTHENTICATED"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Leo40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leo40;->d:Leo40;

    new-instance v3, Leo40;

    const-string v0, "RESPONSE_STATUS_CODE_UNAUTHORIZED_NOT_GROUP_MEMBER"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Leo40;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leo40;->e:Leo40;

    new-instance v4, Leo40;

    const-string v0, "RESPONSE_STATUS_CODE_NONEXISTENT_GROUP"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Leo40;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leo40;->f:Leo40;

    new-instance v5, Leo40;

    const-string v0, "RESPONSE_STATUS_CODE_INVALID_GROUP_ID"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Leo40;-><init>(Ljava/lang/String;II)V

    sput-object v5, Leo40;->g:Leo40;

    new-instance v6, Leo40;

    const-string v0, "RESPONSE_STATUS_CODE_INVALID_ACCOUNT_ID"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Leo40;-><init>(Ljava/lang/String;II)V

    sput-object v6, Leo40;->h:Leo40;

    new-instance v7, Leo40;

    const-string v0, "RESPONSE_STATUS_CODE_INVALID_PEER_ID"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Leo40;-><init>(Ljava/lang/String;II)V

    sput-object v7, Leo40;->i:Leo40;

    new-instance v8, Leo40;

    const-string v0, "RESPONSE_STATUS_CODE_INVALID_REQUEST"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Leo40;-><init>(Ljava/lang/String;II)V

    sput-object v8, Leo40;->j:Leo40;

    new-instance v9, Leo40;

    const-string v0, "RESPONSE_STATUS_CODE_UNAUTHORIZED"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Leo40;-><init>(Ljava/lang/String;II)V

    sput-object v9, Leo40;->k:Leo40;

    new-instance v10, Leo40;

    const-string v0, "RESPONSE_STATUS_CODE_BLOCKED"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Leo40;-><init>(Ljava/lang/String;II)V

    sput-object v10, Leo40;->l:Leo40;

    new-instance v11, Leo40;

    const-string v0, "RESPONSE_GROUP_SIZE_TOO_BIG"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Leo40;-><init>(Ljava/lang/String;II)V

    sput-object v11, Leo40;->m:Leo40;

    new-instance v12, Leo40;

    const-string v0, "RESPONSE_STATUS_CODE_MESSAGE_NONEXISTENT"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Leo40;-><init>(Ljava/lang/String;II)V

    sput-object v12, Leo40;->n:Leo40;

    new-instance v13, Leo40;

    const-string v0, "RESPONSE_STATUS_CODE_UNABLE_TO_ADD_USER"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Leo40;-><init>(Ljava/lang/String;II)V

    sput-object v13, Leo40;->o:Leo40;

    new-instance v14, Leo40;

    const-string v0, "RESPONSE_STATUS_CODE_MESSAGE_QUOTA_EXCEEDED"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Leo40;-><init>(Ljava/lang/String;II)V

    sput-object v14, Leo40;->p:Leo40;

    new-instance v15, Leo40;

    const/16 v0, 0x64

    move-object/from16 v16, v1

    const-string v1, "RESPONSE_STATUS_CODE_SVR_ERR"

    move-object/from16 v17, v2

    const/16 v2, 0xe

    invoke-direct {v15, v1, v2, v0}, Leo40;-><init>(Ljava/lang/String;II)V

    sput-object v15, Leo40;->q:Leo40;

    new-instance v0, Leo40;

    const-string v1, "RESPONSE_STATUS_CODE_MODERATION_VALIDATION_FAILED"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v0, v1, v3, v2}, Leo40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leo40;->r:Leo40;

    new-instance v1, Leo40;

    const-string v2, "RESPONSE_STATUS_RELOAD_ALL_CONVERSATIONS"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v3}, Leo40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leo40;->s:Leo40;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    filled-new-array/range {v1 .. v17}, [Leo40;

    move-result-object v0

    sput-object v0, Leo40;->t:[Leo40;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lq4x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leo40;->b:Lq4x;

    const-class v0, Leo40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lim40;

    invoke-direct {v3, v0, v2, v1}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leo40;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leo40;
    .locals 1

    const-class v0, Leo40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leo40;

    return-object p0
.end method

.method public static values()[Leo40;
    .locals 1

    sget-object v0, Leo40;->t:[Leo40;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leo40;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Leo40;->a:I

    return p0
.end method
