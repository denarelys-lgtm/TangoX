.class public final enum Lziz;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lziz;

.field public static final enum c:Lziz;

.field public static final enum d:Lziz;

.field public static final enum e:Lziz;

.field public static final enum f:Lziz;

.field public static final enum g:Lziz;

.field public static final enum h:Lziz;

.field public static final enum i:Lziz;

.field public static final enum j:Lziz;

.field public static final enum k:Lziz;

.field public static final enum l:Lziz;

.field public static final enum m:Lziz;

.field public static final enum n:Lziz;

.field public static final synthetic o:[Lziz;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lziz;

    const/4 v1, 0x0

    const-string v2, "payment_screen_widget"

    const-string v3, "PAYMENT_SCREEN_WIDGET"

    invoke-direct {v0, v3, v1, v2}, Lziz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lziz;->b:Lziz;

    new-instance v1, Lziz;

    const/4 v2, 0x1

    const-string v3, "payment_screen_short_group"

    const-string v4, "PAYMENT_SCREEN_SHORT"

    invoke-direct {v1, v4, v2, v3}, Lziz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lziz;->c:Lziz;

    new-instance v2, Lziz;

    const/4 v3, 0x2

    const-string v4, "payment_screen_full_group"

    const-string v5, "PAYMENT_SCREEN_EXPAND"

    invoke-direct {v2, v5, v3, v4}, Lziz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lziz;->d:Lziz;

    new-instance v3, Lziz;

    const/4 v4, 0x3

    const-string v5, "payment_screen_add_method"

    const-string v6, "PAYMENT_SCREEN_ADD"

    invoke-direct {v3, v6, v4, v5}, Lziz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lziz;->e:Lziz;

    new-instance v4, Lziz;

    const/4 v5, 0x4

    const-string v6, "payment_screen_input"

    const-string v7, "PAYMENT_SCREEN_INPUT"

    invoke-direct {v4, v7, v5, v6}, Lziz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lziz;->f:Lziz;

    new-instance v5, Lziz;

    const/4 v6, 0x5

    const-string v7, "payment_screen_cvv_input"

    const-string v8, "PAYMENT_SCREEN_CVV_INPUT"

    invoke-direct {v5, v8, v6, v7}, Lziz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lziz;->g:Lziz;

    new-instance v6, Lziz;

    const/4 v7, 0x6

    const-string v8, "payment_screen_delete_cc"

    const-string v9, "PAYMENT_SCREEN_DELETE"

    invoke-direct {v6, v9, v7, v8}, Lziz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lziz;->h:Lziz;

    new-instance v7, Lziz;

    const/4 v8, 0x7

    const-string v9, "payment_screen_incomplete"

    const-string v10, "PAYMENT_SCREEN_FAILED"

    invoke-direct {v7, v10, v8, v9}, Lziz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lziz;->i:Lziz;

    new-instance v8, Lziz;

    const/16 v9, 0x8

    const-string v10, "payment_screen_complete"

    const-string v11, "PAYMENT_SCREEN_SUCCESS"

    invoke-direct {v8, v11, v9, v10}, Lziz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lziz;->j:Lziz;

    new-instance v9, Lziz;

    const/16 v10, 0x9

    const-string v11, "payment_screen_pending"

    const-string v12, "PAYMENT_SCREEN_PENDING"

    invoke-direct {v9, v12, v10, v11}, Lziz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lziz;->k:Lziz;

    new-instance v10, Lziz;

    const/16 v11, 0xa

    const-string v12, "payment_screen_sas"

    const-string v13, "PAYMENT_SCREEN_SAS"

    invoke-direct {v10, v13, v11, v12}, Lziz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lziz;->l:Lziz;

    new-instance v11, Lziz;

    const/16 v12, 0xb

    const-string v13, "payment_screen_crypto"

    const-string v14, "PAYMENT_SCREEN_CRYPTO"

    invoke-direct {v11, v14, v12, v13}, Lziz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lziz;->m:Lziz;

    new-instance v12, Lziz;

    const/16 v13, 0xc

    const-string v14, "payment_screen_crypto_list"

    const-string v15, "PAYMENT_SCREEN_CRYPTO_LIST"

    invoke-direct {v12, v15, v13, v14}, Lziz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lziz;->n:Lziz;

    filled-new-array/range {v0 .. v12}, [Lziz;

    move-result-object v0

    sput-object v0, Lziz;->o:[Lziz;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lziz;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lziz;
    .locals 1

    const-class v0, Lziz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lziz;

    return-object p0
.end method

.method public static values()[Lziz;
    .locals 1

    sget-object v0, Lziz;->o:[Lziz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lziz;

    return-object v0
.end method
