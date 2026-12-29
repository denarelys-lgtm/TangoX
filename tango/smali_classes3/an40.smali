.class public final enum Lan40;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final enum A:Lan40;

.field public static final enum B:Lan40;

.field public static final enum C:Lan40;

.field public static final enum D:Lan40;

.field public static final enum E:Lan40;

.field public static final enum F:Lan40;

.field public static final enum G:Lan40;

.field public static final enum H:Lan40;

.field public static final enum I:Lan40;

.field public static final enum J:Lan40;

.field public static final enum K:Lan40;

.field public static final enum L:Lan40;

.field public static final enum M:Lan40;

.field public static final enum N:Lan40;

.field public static final enum O:Lan40;

.field public static final enum P:Lan40;

.field public static final enum Q:Lan40;

.field public static final enum R:Lan40;

.field public static final enum S:Lan40;

.field public static final enum T:Lan40;

.field public static final enum U:Lan40;

.field public static final enum V:Lan40;

.field public static final synthetic W:[Lan40;

.field public static final b:Lucx;

.field public static final c:Lel40;

.field public static final enum d:Lan40;

.field public static final enum e:Lan40;

.field public static final enum f:Lan40;

.field public static final enum g:Lan40;

.field public static final enum h:Lan40;

.field public static final enum i:Lan40;

.field public static final enum j:Lan40;

.field public static final enum k:Lan40;

.field public static final enum l:Lan40;

.field public static final enum m:Lan40;

.field public static final enum n:Lan40;

.field public static final enum o:Lan40;

.field public static final enum p:Lan40;

.field public static final enum q:Lan40;

.field public static final enum r:Lan40;

.field public static final enum s:Lan40;

.field public static final enum t:Lan40;

.field public static final enum u:Lan40;

.field public static final enum v:Lan40;

.field public static final enum w:Lan40;

.field public static final enum x:Lan40;

.field public static final enum y:Lan40;

.field public static final enum z:Lan40;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 48

    new-instance v1, Lan40;

    const-string v0, "UNKNOWN_RESPONSE_CODE"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lan40;->d:Lan40;

    new-instance v2, Lan40;

    const-string v0, "OK"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lan40;->e:Lan40;

    new-instance v3, Lan40;

    const-string v0, "FAILED_GENERAL"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lan40;->f:Lan40;

    new-instance v4, Lan40;

    const-string v0, "REQUEST_PARAMS_VALIDATION_FAILED"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lan40;->g:Lan40;

    new-instance v5, Lan40;

    const-string v0, "NO_CONFIGURED_GIFT_HANDLER_ERROR"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lan40;->h:Lan40;

    new-instance v6, Lan40;

    const-string v0, "FEATURE_IS_DISABLED"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lan40;->i:Lan40;

    new-instance v7, Lan40;

    const-string v0, "GUEST_RECEIVER"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lan40;->j:Lan40;

    new-instance v8, Lan40;

    const-string v0, "GUEST_SENDER"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lan40;->k:Lan40;

    new-instance v9, Lan40;

    const-string v0, "INCOGNITO_RECEIVER"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lan40;->l:Lan40;

    new-instance v10, Lan40;

    const-string v0, "INVALID_RECEIVER_ACCOUNT_ID"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lan40;->m:Lan40;

    new-instance v11, Lan40;

    const-string v0, "INVALID_GIFT_ID"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lan40;->n:Lan40;

    new-instance v12, Lan40;

    const-string v0, "INVALID_GIFT_ANCHOR_ID"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lan40;->o:Lan40;

    new-instance v13, Lan40;

    const-string v0, "INVALID_CHAT_ID"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lan40;->p:Lan40;

    new-instance v14, Lan40;

    const-string v0, "GIFT_API_ERROR"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lan40;->q:Lan40;

    new-instance v15, Lan40;

    const-string v0, "GIFT_NOT_FOUND"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lan40;->r:Lan40;

    new-instance v0, Lan40;

    const-string v1, "RECEIVER_SUSPENDED"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lan40;->s:Lan40;

    new-instance v1, Lan40;

    const-string v2, "SENDER_SUSPENDED"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v0}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lan40;->t:Lan40;

    new-instance v0, Lan40;

    const-string v2, "FINANCE_API_ERROR"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1, v1}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lan40;->u:Lan40;

    new-instance v1, Lan40;

    const-string v2, "USER_BALANCE_NOT_FOUND"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0, v0}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lan40;->v:Lan40;

    new-instance v0, Lan40;

    const-string v2, "USER_INFO_NOT_FOUND"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1, v1}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lan40;->w:Lan40;

    new-instance v1, Lan40;

    const-string v2, "USER_INFO_API_ERROR"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0, v0}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lan40;->x:Lan40;

    new-instance v0, Lan40;

    const-string v2, "PAY_WITH_POINTS_DISABLED"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1, v1}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lan40;->y:Lan40;

    new-instance v1, Lan40;

    const-string v2, "GIFT_WITH_NO_POINT_PRICE"

    move-object/from16 v24, v0

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0, v0}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lan40;->z:Lan40;

    new-instance v0, Lan40;

    const-string v2, "USER_NOT_ALLOWED_TO_PAY_WITH_POINTS"

    move-object/from16 v25, v1

    const/16 v1, 0x17

    invoke-direct {v0, v2, v1, v1}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lan40;->A:Lan40;

    new-instance v1, Lan40;

    const-string v2, "INSUFFICIENT_USER_BALANCE"

    move-object/from16 v26, v0

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0, v0}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lan40;->B:Lan40;

    new-instance v0, Lan40;

    const-string v2, "EXPECTED_PRICE_MISSMATCH"

    move-object/from16 v27, v1

    const/16 v1, 0x19

    invoke-direct {v0, v2, v1, v1}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lan40;->C:Lan40;

    new-instance v1, Lan40;

    const-string v2, "FREE_GIFT_MISCONFIGURATION"

    move-object/from16 v28, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0, v0}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lan40;->D:Lan40;

    new-instance v0, Lan40;

    const-string v2, "THRESHOLD_LIMIT_EXCEEDED"

    move-object/from16 v29, v1

    const/16 v1, 0x1b

    invoke-direct {v0, v2, v1, v1}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lan40;->E:Lan40;

    new-instance v1, Lan40;

    const-string v2, "INVALID_STREAM_ID"

    move-object/from16 v30, v0

    const/16 v0, 0x1c

    invoke-direct {v1, v2, v0, v0}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lan40;->F:Lan40;

    new-instance v0, Lan40;

    const-string v2, "STREAM_NOT_FOUND"

    move-object/from16 v31, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v2, v1, v1}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lan40;->G:Lan40;

    new-instance v1, Lan40;

    const-string v2, "ACTION_WHEEL_API_ERROR"

    move-object/from16 v32, v0

    const/16 v0, 0x1e

    invoke-direct {v1, v2, v0, v0}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lan40;->H:Lan40;

    new-instance v0, Lan40;

    const-string v2, "UNSUPPORTED_GIFT_DETAILS_ERROR"

    move-object/from16 v33, v1

    const/16 v1, 0x1f

    invoke-direct {v0, v2, v1, v1}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lan40;->I:Lan40;

    new-instance v1, Lan40;

    const-string v2, "JSON_MAPPING_ERROR"

    move-object/from16 v34, v0

    const/16 v0, 0x20

    invoke-direct {v1, v2, v0, v0}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lan40;->J:Lan40;

    new-instance v0, Lan40;

    const-string v2, "DUPLICATE_REQUEST"

    move-object/from16 v35, v1

    const/16 v1, 0x21

    invoke-direct {v0, v2, v1, v1}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lan40;->K:Lan40;

    new-instance v1, Lan40;

    const-string v2, "AUCTION_API_ERROR"

    move-object/from16 v36, v0

    const/16 v0, 0x22

    invoke-direct {v1, v2, v0, v0}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lan40;->L:Lan40;

    new-instance v0, Lan40;

    const-string v2, "FREE_FOLLOW_GIFT_LOCK_EXISTS"

    move-object/from16 v37, v1

    const/16 v1, 0x23

    invoke-direct {v0, v2, v1, v1}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lan40;->M:Lan40;

    new-instance v1, Lan40;

    const-string v2, "WRONG_FREE_FOLLOW_GIFT_ID"

    move-object/from16 v38, v0

    const/16 v0, 0x24

    invoke-direct {v1, v2, v0, v0}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lan40;->N:Lan40;

    new-instance v0, Lan40;

    const-string v2, "FREE_FOLLOW_GIFT_ALREADY_SENT_TO_RECEIVER"

    move-object/from16 v39, v1

    const/16 v1, 0x25

    invoke-direct {v0, v2, v1, v1}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lan40;->O:Lan40;

    new-instance v1, Lan40;

    const-string v2, "NO_AVAILABLE_FREE_FOLLOW_GIFTS"

    move-object/from16 v40, v0

    const/16 v0, 0x26

    invoke-direct {v1, v2, v0, v0}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lan40;->P:Lan40;

    new-instance v0, Lan40;

    const-string v2, "FREE_FOLLOW_GIFTS_FOR_GUESTS_NOT_ALLOWED"

    move-object/from16 v41, v1

    const/16 v1, 0x27

    invoke-direct {v0, v2, v1, v1}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lan40;->Q:Lan40;

    new-instance v1, Lan40;

    const-string v2, "SENDER_NOT_ALLOWED_TO_SEND_GIFT_ID"

    move-object/from16 v42, v0

    const/16 v0, 0x28

    invoke-direct {v1, v2, v0, v0}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lan40;->R:Lan40;

    new-instance v0, Lan40;

    const-string v2, "SELF_GIFTING_NOT_ALLOWED"

    move-object/from16 v43, v1

    const/16 v1, 0x29

    invoke-direct {v0, v2, v1, v1}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lan40;->S:Lan40;

    new-instance v1, Lan40;

    const-string v2, "WRONG_GIFT_FROM_STREAMER_ID"

    move-object/from16 v44, v0

    const/16 v0, 0x2a

    invoke-direct {v1, v2, v0, v0}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lan40;->T:Lan40;

    new-instance v0, Lan40;

    const-string v2, "CHAT_GIFT_FROM_STREAMER_LOCK_EXISTS"

    move-object/from16 v45, v1

    const/16 v1, 0x2b

    invoke-direct {v0, v2, v1, v1}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lan40;->U:Lan40;

    new-instance v1, Lan40;

    const/16 v2, 0x2c

    move-object/from16 v46, v0

    const/16 v0, 0x2c

    move-object/from16 v47, v3

    const-string v3, "CHAT_GIFT_FROM_STREAMER_VALIDATION"

    invoke-direct {v1, v3, v2, v0}, Lan40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lan40;->V:Lan40;

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v35

    move-object/from16 v35, v37

    move-object/from16 v37, v39

    move-object/from16 v39, v41

    move-object/from16 v41, v43

    move-object/from16 v43, v45

    move-object/from16 v3, v47

    move-object/from16 v45, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v36

    move-object/from16 v36, v38

    move-object/from16 v38, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v44

    move-object/from16 v44, v46

    filled-new-array/range {v1 .. v45}, [Lan40;

    move-result-object v0

    sput-object v0, Lan40;->W:[Lan40;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lucx;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lucx;-><init>(I)V

    sput-object v0, Lan40;->b:Lucx;

    const-class v0, Lan40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lel40;

    invoke-direct {v3, v0, v2, v1}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lan40;->c:Lel40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lan40;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lan40;
    .locals 1

    const-class v0, Lan40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lan40;

    return-object p0
.end method

.method public static values()[Lan40;
    .locals 1

    sget-object v0, Lan40;->W:[Lan40;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lan40;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lan40;->a:I

    return p0
.end method
