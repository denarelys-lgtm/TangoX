.class public final enum Lttx;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lqcx;

.field public static final c:Lstx;

.field public static final enum d:Lttx;

.field public static final enum e:Lttx;

.field public static final enum f:Lttx;

.field public static final enum g:Lttx;

.field public static final enum h:Lttx;

.field public static final enum i:Lttx;

.field public static final enum j:Lttx;

.field public static final enum k:Lttx;

.field public static final enum l:Lttx;

.field public static final synthetic m:[Lttx;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lttx;

    const-string v1, "OFFER_PAYMENT_METHOD_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lttx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lttx;->d:Lttx;

    new-instance v1, Lttx;

    const-string v2, "NATIVE_APPLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lttx;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lttx;->e:Lttx;

    new-instance v2, Lttx;

    const-string v3, "NATIVE_GOOGLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lttx;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lttx;->f:Lttx;

    new-instance v3, Lttx;

    const-string v4, "GOOGLE_WALLET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lttx;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lttx;->g:Lttx;

    new-instance v4, Lttx;

    const-string v5, "APPLE_WALLET"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lttx;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lttx;->h:Lttx;

    new-instance v5, Lttx;

    const-string v6, "CARD_TANGO"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lttx;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lttx;->i:Lttx;

    new-instance v6, Lttx;

    const-string v7, "CARD_CHECKOUT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lttx;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lttx;->j:Lttx;

    new-instance v7, Lttx;

    const-string v8, "APM"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lttx;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lttx;->k:Lttx;

    new-instance v8, Lttx;

    const-string v9, "CRYPTO"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lttx;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lttx;->l:Lttx;

    filled-new-array/range {v0 .. v8}, [Lttx;

    move-result-object v1

    sput-object v1, Lttx;->m:[Lttx;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lqcx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lttx;->b:Lqcx;

    const-class v1, Lttx;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lstx;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lttx;->c:Lstx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lttx;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lttx;
    .locals 1

    const-class v0, Lttx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lttx;

    return-object p0
.end method

.method public static values()[Lttx;
    .locals 1

    sget-object v0, Lttx;->m:[Lttx;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lttx;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lttx;->a:I

    return p0
.end method
