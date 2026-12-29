.class public final enum Ly96;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final enum b:Ly96;

.field public static final enum c:Ly96;

.field public static final enum d:Ly96;

.field public static final enum e:Ly96;

.field public static final enum f:Ly96;

.field public static final enum g:Ly96;

.field public static final enum h:Ly96;

.field public static final enum i:Ly96;

.field public static final enum j:Ly96;

.field public static final enum k:Ly96;

.field public static final enum l:Ly96;

.field public static final enum m:Ly96;

.field public static final enum n:Ly96;

.field public static final enum o:Ly96;

.field public static final enum p:Ly96;

.field public static final enum q:Ly96;

.field public static final synthetic r:[Ly96;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, Ly96;

    const-string v0, "GeneralError"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly96;->b:Ly96;

    new-instance v2, Ly96;

    const-string v0, "CreditCardPaymentUnavailable"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly96;->c:Ly96;

    new-instance v3, Ly96;

    const-string v0, "WrongCreditCardData"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ly96;->d:Ly96;

    new-instance v4, Ly96;

    const-string v0, "Requested3dsCode"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ly96;->e:Ly96;

    new-instance v5, Ly96;

    const-string v0, "SomethingWentWrong"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ly96;->f:Ly96;

    new-instance v6, Ly96;

    const-string v0, "InsufficientFounds"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ly96;->g:Ly96;

    new-instance v7, Ly96;

    const-string v0, "TransactionDeclined"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ly96;->h:Ly96;

    new-instance v8, Ly96;

    const-string v0, "CreditCardExpired"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Ly96;->i:Ly96;

    new-instance v9, Ly96;

    const-string v0, "SpendingLimitReached"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ly96;->j:Ly96;

    new-instance v10, Ly96;

    const-string v0, "NeedBankInstructions"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Ly96;->k:Ly96;

    new-instance v11, Ly96;

    const-string v0, "PaymentDeclinedByBank"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Ly96;->l:Ly96;

    new-instance v12, Ly96;

    const-string v0, "CardLimitReached"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Ly96;->m:Ly96;

    new-instance v13, Ly96;

    const-string v0, "WrongCreditCvv"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Ly96;->n:Ly96;

    new-instance v14, Ly96;

    const-string v0, "AdditionalFieldsRequired"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v15, Ly96;

    const-string v0, "ReachedPurchasesLimit"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Ly96;->o:Ly96;

    new-instance v0, Ly96;

    const-string v1, "Fraud"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly96;->p:Ly96;

    new-instance v1, Ly96;

    const-string v2, "BadRequest"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly96;->q:Ly96;

    move-object/from16 v2, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    filled-new-array/range {v1 .. v17}, [Ly96;

    move-result-object v0

    sput-object v0, Ly96;->r:[Ly96;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    filled-new-array {v3, v11, v13}, [Ly96;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ly96;->a:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly96;
    .locals 1

    const-class v0, Ly96;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly96;

    return-object p0
.end method

.method public static values()[Ly96;
    .locals 1

    sget-object v0, Ly96;->r:[Ly96;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly96;

    return-object v0
.end method
