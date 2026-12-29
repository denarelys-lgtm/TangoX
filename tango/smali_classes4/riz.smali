.class public final enum Lriz;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ledx;

.field public static final enum c:Lriz;

.field public static final enum d:Lriz;

.field public static final enum e:Lriz;

.field public static final enum f:Lriz;

.field public static final enum g:Lriz;

.field public static final enum h:Lriz;

.field public static final enum i:Lriz;

.field public static final enum j:Lriz;

.field public static final enum k:Lriz;

.field public static final enum l:Lriz;

.field public static final enum m:Lriz;

.field public static final enum n:Lriz;

.field public static final enum o:Lriz;

.field public static final enum p:Lriz;

.field public static final synthetic q:[Lriz;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lriz;

    const-string v1, "GENERAL_ERROR"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lriz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lriz;->c:Lriz;

    new-instance v1, Lriz;

    const-string v2, "CREDIT_CARD_PAYMENT_UNAVAILABLE"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lriz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lriz;->d:Lriz;

    new-instance v2, Lriz;

    const-string v3, "WRONG_CREDIT_CARD_DATA"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lriz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lriz;->e:Lriz;

    new-instance v3, Lriz;

    const-string v4, "WRONG_CREDIT_CVV"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lriz;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lriz;->f:Lriz;

    new-instance v4, Lriz;

    const-string v5, "REQUIRED_3DS_CODE"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lriz;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lriz;->g:Lriz;

    new-instance v5, Lriz;

    const-string v6, "SOMETHING_WENT_WRONG"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lriz;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lriz;->h:Lriz;

    new-instance v6, Lriz;

    const-string v7, "INSUFFICIENT_FUNDS"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lriz;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lriz;->i:Lriz;

    new-instance v7, Lriz;

    const-string v8, "TRANSACTION_DECLINED"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Lriz;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lriz;->j:Lriz;

    new-instance v8, Lriz;

    const-string v9, "CREDIT_CARD_EXPIRED"

    const/16 v11, 0x9

    invoke-direct {v8, v9, v10, v11}, Lriz;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lriz;->k:Lriz;

    new-instance v9, Lriz;

    const-string v10, "SPENDING_LIMIT_REACHED"

    const/16 v12, 0xa

    invoke-direct {v9, v10, v11, v12}, Lriz;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lriz;->l:Lriz;

    new-instance v10, Lriz;

    const-string v11, "NEED_BANK_INSTRUCTIONS"

    const/16 v13, 0xb

    invoke-direct {v10, v11, v12, v13}, Lriz;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lriz;->m:Lriz;

    new-instance v11, Lriz;

    const-string v12, "PAYMENT_DECLINED_BY_BANK"

    const/16 v14, 0xc

    invoke-direct {v11, v12, v13, v14}, Lriz;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lriz;->n:Lriz;

    new-instance v12, Lriz;

    const-string v13, "CARD_LIMIT_REACHED"

    const/16 v15, 0xd

    invoke-direct {v12, v13, v14, v15}, Lriz;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lriz;->o:Lriz;

    new-instance v13, Lriz;

    const-string v14, "PURCHASE_LIMIT_REACHED"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v13, v14, v15, v0}, Lriz;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lriz;->p:Lriz;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v13}, [Lriz;

    move-result-object v0

    sput-object v0, Lriz;->q:[Lriz;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ledx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lriz;->b:Ledx;

    const-class v0, Lriz;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lpiz;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lriz;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lriz;
    .locals 1

    const-class v0, Lriz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lriz;

    return-object p0
.end method

.method public static values()[Lriz;
    .locals 1

    sget-object v0, Lriz;->q:[Lriz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lriz;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lriz;->a:I

    return p0
.end method
