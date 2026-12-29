.class public final enum Lqiz;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lddx;

.field public static final c:Loiz;

.field public static final enum d:Lqiz;

.field public static final enum e:Lqiz;

.field public static final enum f:Lqiz;

.field public static final enum g:Lqiz;

.field public static final enum h:Lqiz;

.field public static final enum i:Lqiz;

.field public static final enum j:Lqiz;

.field public static final enum k:Lqiz;

.field public static final enum l:Lqiz;

.field public static final enum m:Lqiz;

.field public static final enum n:Lqiz;

.field public static final enum o:Lqiz;

.field public static final enum p:Lqiz;

.field public static final synthetic q:[Lqiz;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lqiz;

    const-string v1, "GENERAL_ERROR"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lqiz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqiz;->d:Lqiz;

    new-instance v1, Lqiz;

    const-string v2, "CREDIT_CARD_PAYMENT_UNAVAILABLE"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lqiz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqiz;->e:Lqiz;

    new-instance v2, Lqiz;

    const-string v3, "WRONG_CREDIT_CARD_DATA"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lqiz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqiz;->f:Lqiz;

    new-instance v3, Lqiz;

    const-string v4, "WRONG_CREDIT_CVV"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lqiz;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lqiz;->g:Lqiz;

    new-instance v4, Lqiz;

    const-string v5, "REQUIRED_3DS_CODE"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lqiz;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lqiz;->h:Lqiz;

    new-instance v5, Lqiz;

    const-string v6, "SOMETHING_WENT_WRONG"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lqiz;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lqiz;->i:Lqiz;

    new-instance v6, Lqiz;

    const-string v7, "INSUFFICIENT_FUNDS"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lqiz;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lqiz;->j:Lqiz;

    new-instance v7, Lqiz;

    const-string v8, "TRANSACTION_DECLINED"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Lqiz;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lqiz;->k:Lqiz;

    new-instance v8, Lqiz;

    const-string v9, "CREDIT_CARD_EXPIRED"

    const/16 v11, 0x9

    invoke-direct {v8, v9, v10, v11}, Lqiz;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lqiz;->l:Lqiz;

    new-instance v9, Lqiz;

    const-string v10, "SPENDING_LIMIT_REACHED"

    const/16 v12, 0xa

    invoke-direct {v9, v10, v11, v12}, Lqiz;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lqiz;->m:Lqiz;

    new-instance v10, Lqiz;

    const-string v11, "NEED_BANK_INSTRUCTIONS"

    const/16 v13, 0xb

    invoke-direct {v10, v11, v12, v13}, Lqiz;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lqiz;->n:Lqiz;

    new-instance v11, Lqiz;

    const-string v12, "PAYMENT_DECLINED_BY_BANK"

    const/16 v14, 0xc

    invoke-direct {v11, v12, v13, v14}, Lqiz;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lqiz;->o:Lqiz;

    new-instance v12, Lqiz;

    const-string v13, "CARD_LIMIT_REACHED"

    const/16 v15, 0xd

    invoke-direct {v12, v13, v14, v15}, Lqiz;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lqiz;->p:Lqiz;

    filled-new-array/range {v0 .. v12}, [Lqiz;

    move-result-object v0

    sput-object v0, Lqiz;->q:[Lqiz;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lddx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqiz;->b:Lddx;

    const-class v0, Lqiz;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Loiz;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lqiz;->c:Loiz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqiz;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqiz;
    .locals 1

    const-class v0, Lqiz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqiz;

    return-object p0
.end method

.method public static values()[Lqiz;
    .locals 1

    sget-object v0, Lqiz;->q:[Lqiz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqiz;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lqiz;->a:I

    return p0
.end method
