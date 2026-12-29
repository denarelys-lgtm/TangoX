.class public final enum Lyn40;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final enum A:Lyn40;

.field public static final enum B:Lyn40;

.field public static final enum C:Lyn40;

.field public static final enum D:Lyn40;

.field public static final enum E:Lyn40;

.field public static final enum F:Lyn40;

.field public static final enum G:Lyn40;

.field public static final enum H:Lyn40;

.field public static final enum I:Lyn40;

.field public static final enum J:Lyn40;

.field public static final enum K:Lyn40;

.field public static final enum L:Lyn40;

.field public static final enum M:Lyn40;

.field public static final enum N:Lyn40;

.field public static final enum O:Lyn40;

.field public static final synthetic P:[Lyn40;

.field public static final b:Lqdx;

.field public static final c:Lcm40;

.field public static final enum d:Lyn40;

.field public static final enum e:Lyn40;

.field public static final enum f:Lyn40;

.field public static final enum g:Lyn40;

.field public static final enum h:Lyn40;

.field public static final enum i:Lyn40;

.field public static final enum j:Lyn40;

.field public static final enum k:Lyn40;

.field public static final enum l:Lyn40;

.field public static final enum m:Lyn40;

.field public static final enum n:Lyn40;

.field public static final enum o:Lyn40;

.field public static final enum p:Lyn40;

.field public static final enum q:Lyn40;

.field public static final enum r:Lyn40;

.field public static final enum s:Lyn40;

.field public static final enum t:Lyn40;

.field public static final enum u:Lyn40;

.field public static final enum v:Lyn40;

.field public static final enum w:Lyn40;

.field public static final enum x:Lyn40;

.field public static final enum y:Lyn40;

.field public static final enum z:Lyn40;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 41

    new-instance v1, Lyn40;

    const-string v0, "OK"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lyn40;->d:Lyn40;

    new-instance v2, Lyn40;

    const-string v0, "FAILED_GENERAL"

    const/4 v4, 0x2

    invoke-direct {v2, v0, v3, v4}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lyn40;->e:Lyn40;

    new-instance v3, Lyn40;

    const-string v0, "FAILED_UNAUTHORIZED"

    const/4 v5, 0x3

    invoke-direct {v3, v0, v4, v5}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lyn40;->f:Lyn40;

    new-instance v4, Lyn40;

    const-string v0, "FAILED_WRONG_STREAM_ID"

    const/4 v6, 0x4

    invoke-direct {v4, v0, v5, v6}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lyn40;->g:Lyn40;

    new-instance v5, Lyn40;

    const-string v0, "FAILED_TERMINATED"

    const/4 v7, 0x5

    invoke-direct {v5, v0, v6, v7}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lyn40;->h:Lyn40;

    new-instance v6, Lyn40;

    const-string v0, "FAILED_EXPIRED"

    const/4 v8, 0x6

    invoke-direct {v6, v0, v7, v8}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lyn40;->i:Lyn40;

    new-instance v7, Lyn40;

    const-string v0, "FAILED_WRONG_GIFT_ID"

    const/4 v9, 0x7

    invoke-direct {v7, v0, v8, v9}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lyn40;->j:Lyn40;

    new-instance v8, Lyn40;

    const-string v0, "FAILED_UNSUFFICIENT_BALANCE"

    const/16 v10, 0x8

    invoke-direct {v8, v0, v9, v10}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lyn40;->k:Lyn40;

    new-instance v9, Lyn40;

    const-string v0, "FAILED_DUPLICATED_TRANSACTION_ID"

    const/16 v11, 0x9

    invoke-direct {v9, v0, v10, v11}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lyn40;->l:Lyn40;

    new-instance v10, Lyn40;

    const-string v0, "FAILED_EXCEED_REDEEM_LIMIT"

    const/16 v12, 0xa

    invoke-direct {v10, v0, v11, v12}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lyn40;->m:Lyn40;

    new-instance v11, Lyn40;

    const-string v0, "FAILED_VERIFY_PAYPAL_AUTHORIZATION_CODE"

    const/16 v13, 0xb

    invoke-direct {v11, v0, v12, v13}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lyn40;->n:Lyn40;

    new-instance v12, Lyn40;

    const-string v0, "FAILED_NO_PAYPAL_INFO"

    const/16 v14, 0xc

    invoke-direct {v12, v0, v13, v14}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lyn40;->o:Lyn40;

    new-instance v13, Lyn40;

    const-string v0, "FAILED_TOO_MANY_REDEEM_REQUEST"

    const/16 v15, 0xd

    invoke-direct {v13, v0, v14, v15}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lyn40;->p:Lyn40;

    new-instance v14, Lyn40;

    const-string v0, "FAILED_BAD_REQUEST"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v14, v0, v15, v1}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lyn40;->q:Lyn40;

    new-instance v15, Lyn40;

    const-string v0, "FAILED_NOT_INVITED"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v15, v0, v1, v2}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lyn40;->r:Lyn40;

    new-instance v0, Lyn40;

    const-string v1, "FAILED_NOT_TICKET_PRIVATE"

    move-object/from16 v18, v3

    const/16 v3, 0x10

    invoke-direct {v0, v1, v2, v3}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lyn40;->s:Lyn40;

    new-instance v1, Lyn40;

    const-string v2, "FAILED_NEED_TICKET"

    move-object/from16 v19, v0

    const/16 v0, 0x11

    invoke-direct {v1, v2, v3, v0}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lyn40;->t:Lyn40;

    new-instance v2, Lyn40;

    const-string v3, "FAILED_ALREADY_BOUGHT_TICKET"

    move-object/from16 v20, v1

    const/16 v1, 0x12

    invoke-direct {v2, v3, v0, v1}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lyn40;->u:Lyn40;

    new-instance v0, Lyn40;

    const-string v3, "FAILED_SUSPENDED_RECIPIENT"

    move-object/from16 v21, v2

    const/16 v2, 0x13

    invoke-direct {v0, v3, v1, v2}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lyn40;->v:Lyn40;

    new-instance v1, Lyn40;

    const-string v3, "FAILED_OPEN_REDEEM"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v3, v2, v0}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lyn40;->w:Lyn40;

    new-instance v2, Lyn40;

    const-string v3, "FAILED_WRONG_GAME_ID"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v2, v3, v0, v1}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lyn40;->x:Lyn40;

    new-instance v0, Lyn40;

    const-string v3, "FAILED_WRONG_GAME_STATE"

    move-object/from16 v24, v2

    const/16 v2, 0x16

    invoke-direct {v0, v3, v1, v2}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lyn40;->y:Lyn40;

    new-instance v1, Lyn40;

    const-string v3, "FAILED_EXCEED_GAME_LIMIT"

    move-object/from16 v25, v0

    const/16 v0, 0x17

    invoke-direct {v1, v3, v2, v0}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lyn40;->z:Lyn40;

    new-instance v2, Lyn40;

    const-string v3, "FAILED_EXCEED_TRANSLATION_LIMIT"

    move-object/from16 v26, v1

    const/16 v1, 0x18

    invoke-direct {v2, v3, v0, v1}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lyn40;->A:Lyn40;

    new-instance v0, Lyn40;

    const-string v3, "FAILED_TRANSLATION_PROVIDER_ERROR"

    move-object/from16 v27, v2

    const/16 v2, 0x19

    invoke-direct {v0, v3, v1, v2}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lyn40;->B:Lyn40;

    new-instance v1, Lyn40;

    const-string v3, "FAILED_WRONG_GAME_TYPE"

    move-object/from16 v28, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v3, v2, v0}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lyn40;->C:Lyn40;

    new-instance v2, Lyn40;

    const-string v3, "FAILED_ALREADY_BOUGHT_ON_DIFFERENT_ACCOUNT"

    move-object/from16 v29, v1

    const/16 v1, 0x1b

    invoke-direct {v2, v3, v0, v1}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lyn40;->D:Lyn40;

    new-instance v0, Lyn40;

    const-string v3, "FAILED_NEED_SUBSCRIPTION"

    move-object/from16 v30, v2

    const/16 v2, 0x1c

    invoke-direct {v0, v3, v1, v2}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lyn40;->E:Lyn40;

    new-instance v1, Lyn40;

    const-string v3, "FAILED_NOT_SUPPORTED_CLIENT_VERSION"

    move-object/from16 v31, v0

    const/16 v0, 0x1d

    invoke-direct {v1, v3, v2, v0}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lyn40;->F:Lyn40;

    new-instance v2, Lyn40;

    const-string v3, "FAILED_CARD_LIMIT"

    move-object/from16 v32, v1

    const/16 v1, 0x1e

    invoke-direct {v2, v3, v0, v1}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lyn40;->G:Lyn40;

    new-instance v0, Lyn40;

    const-string v3, "FAILED_SUBSCRIPTION_NOT_FOUND"

    move-object/from16 v33, v2

    const/16 v2, 0x1f

    invoke-direct {v0, v3, v1, v2}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lyn40;->H:Lyn40;

    new-instance v1, Lyn40;

    const-string v3, "FAILED_WRONG_SUBSCRIPTION_STATE"

    move-object/from16 v34, v0

    const/16 v0, 0x20

    invoke-direct {v1, v3, v2, v0}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lyn40;->I:Lyn40;

    new-instance v2, Lyn40;

    const-string v3, "FAILED_INVALID_TRANSACTION_ID"

    move-object/from16 v35, v1

    const/16 v1, 0x21

    invoke-direct {v2, v3, v0, v1}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lyn40;->J:Lyn40;

    new-instance v0, Lyn40;

    const-string v3, "FAILED_INVALID_RECEIPT"

    move-object/from16 v36, v2

    const/16 v2, 0x22

    invoke-direct {v0, v3, v1, v2}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lyn40;->K:Lyn40;

    new-instance v1, Lyn40;

    const-string v3, "FAILED_NOT_VERIFIED_ACCOUNT"

    move-object/from16 v37, v0

    const/16 v0, 0x23

    invoke-direct {v1, v3, v2, v0}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lyn40;->L:Lyn40;

    new-instance v2, Lyn40;

    const-string v3, "FAILED_NO_ACTIVE_REDEEM_ACCOUNT"

    move-object/from16 v38, v1

    const/16 v1, 0x24

    invoke-direct {v2, v3, v0, v1}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lyn40;->M:Lyn40;

    new-instance v0, Lyn40;

    const-string v3, "FAILED_REJECTED_REDEEM_COOLDOWN"

    move-object/from16 v39, v2

    const/16 v2, 0x25

    invoke-direct {v0, v3, v1, v2}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lyn40;->N:Lyn40;

    new-instance v1, Lyn40;

    const-string v3, "FAILED_PURCHASE_LIMIT_REACHED"

    move-object/from16 v40, v0

    const/16 v0, 0x26

    invoke-direct {v1, v3, v2, v0}, Lyn40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lyn40;->O:Lyn40;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v29, v32

    move-object/from16 v30, v33

    move-object/from16 v32, v35

    move-object/from16 v33, v36

    move-object/from16 v35, v38

    move-object/from16 v36, v39

    move-object/from16 v38, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v31

    move-object/from16 v31, v34

    move-object/from16 v34, v37

    move-object/from16 v37, v40

    filled-new-array/range {v1 .. v38}, [Lyn40;

    move-result-object v0

    sput-object v0, Lyn40;->P:[Lyn40;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lqdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyn40;->b:Lqdx;

    const-class v0, Lyn40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lcm40;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lyn40;->c:Lcm40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lyn40;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyn40;
    .locals 1

    const-class v0, Lyn40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyn40;

    return-object p0
.end method

.method public static values()[Lyn40;
    .locals 1

    sget-object v0, Lyn40;->P:[Lyn40;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyn40;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lyn40;->a:I

    return p0
.end method
