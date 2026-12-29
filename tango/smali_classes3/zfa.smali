.class public final enum Lzfa;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lcu9;

.field public static final c:Lyfa;

.field public static final enum d:Lzfa;

.field public static final enum e:Lzfa;

.field public static final enum f:Lzfa;

.field public static final enum g:Lzfa;

.field public static final enum h:Lzfa;

.field public static final synthetic i:[Lzfa;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lzfa;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lzfa;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzfa;->d:Lzfa;

    new-instance v1, Lzfa;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lzfa;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzfa;->e:Lzfa;

    new-instance v2, Lzfa;

    const-string v3, "NO_GIFTS_CREATION_ATTEMPTS_AVAILABLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lzfa;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzfa;->f:Lzfa;

    new-instance v3, Lzfa;

    const-string v4, "UNEXPECTED_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lzfa;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lzfa;->g:Lzfa;

    new-instance v4, Lzfa;

    const-string v5, "INVALID_PRICE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lzfa;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lzfa;->h:Lzfa;

    filled-new-array {v0, v1, v2, v3, v4}, [Lzfa;

    move-result-object v1

    sput-object v1, Lzfa;->i:[Lzfa;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lcu9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lzfa;->b:Lcu9;

    const-class v1, Lzfa;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lyfa;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lzfa;->c:Lyfa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzfa;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzfa;
    .locals 1

    const-class v0, Lzfa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzfa;

    return-object p0
.end method

.method public static values()[Lzfa;
    .locals 1

    sget-object v0, Lzfa;->i:[Lzfa;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzfa;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lzfa;->a:I

    return p0
.end method
