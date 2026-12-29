.class public final enum Lin40;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ludx;

.field public static final c:Lml40;

.field public static final enum d:Lin40;

.field public static final enum e:Lin40;

.field public static final enum f:Lin40;

.field public static final enum g:Lin40;

.field public static final enum h:Lin40;

.field public static final synthetic i:[Lin40;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lin40;

    const-string v1, "OK"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lin40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lin40;->d:Lin40;

    new-instance v1, Lin40;

    const-string v2, "FAILED_GENERAL"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lin40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lin40;->e:Lin40;

    new-instance v2, Lin40;

    const-string v3, "FORBIDDEN"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lin40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lin40;->f:Lin40;

    new-instance v3, Lin40;

    const-string v4, "MAX_DAILY_CREDIT_AMOUNT_EXCEEDED"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lin40;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lin40;->g:Lin40;

    new-instance v4, Lin40;

    const-string v5, "REQUESTS_RATE_EXCEEDED"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lin40;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lin40;->h:Lin40;

    filled-new-array {v0, v1, v2, v3, v4}, [Lin40;

    move-result-object v0

    sput-object v0, Lin40;->i:[Lin40;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ludx;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ludx;-><init>(I)V

    sput-object v0, Lin40;->b:Ludx;

    const-class v0, Lin40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lml40;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lin40;->c:Lml40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lin40;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lin40;
    .locals 1

    const-class v0, Lin40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lin40;

    return-object p0
.end method

.method public static values()[Lin40;
    .locals 1

    sget-object v0, Lin40;->i:[Lin40;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lin40;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lin40;->a:I

    return p0
.end method
