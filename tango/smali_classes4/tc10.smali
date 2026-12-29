.class public final enum Ltc10;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lucx;

.field public static final c:Lsc10;

.field public static final enum d:Ltc10;

.field public static final enum e:Ltc10;

.field public static final enum f:Ltc10;

.field public static final enum g:Ltc10;

.field public static final enum h:Ltc10;

.field public static final enum i:Ltc10;

.field public static final synthetic j:[Ltc10;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ltc10;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ltc10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltc10;->d:Ltc10;

    new-instance v1, Ltc10;

    const-string v2, "OK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ltc10;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltc10;->e:Ltc10;

    new-instance v2, Ltc10;

    const-string v3, "FAILED_PURCHASE_REQUEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ltc10;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ltc10;->f:Ltc10;

    new-instance v3, Ltc10;

    const-string v4, "FAILED_MODERATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ltc10;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ltc10;->g:Ltc10;

    new-instance v4, Ltc10;

    const-string v5, "INSUFFICIENT_BALANCE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ltc10;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ltc10;->h:Ltc10;

    new-instance v5, Ltc10;

    const-string v6, "ACCOUNT_SUSPENDED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Ltc10;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ltc10;->i:Ltc10;

    filled-new-array/range {v0 .. v5}, [Ltc10;

    move-result-object v1

    sput-object v1, Ltc10;->j:[Ltc10;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lucx;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lucx;-><init>(I)V

    sput-object v1, Ltc10;->b:Lucx;

    const-class v1, Ltc10;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lsc10;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Ltc10;->c:Lsc10;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltc10;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltc10;
    .locals 1

    const-class v0, Ltc10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltc10;

    return-object p0
.end method

.method public static values()[Ltc10;
    .locals 1

    sget-object v0, Ltc10;->j:[Ltc10;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltc10;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ltc10;->a:I

    return p0
.end method
