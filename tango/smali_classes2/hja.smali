.class public final enum Lhja;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lq7a;

.field public static final c:Lgja;

.field public static final enum d:Lhja;

.field public static final enum e:Lhja;

.field public static final enum f:Lhja;

.field public static final enum g:Lhja;

.field public static final enum h:Lhja;

.field public static final enum i:Lhja;

.field public static final synthetic j:[Lhja;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lhja;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lhja;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhja;->d:Lhja;

    new-instance v1, Lhja;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lhja;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lhja;->e:Lhja;

    new-instance v2, Lhja;

    const-string v3, "NO_GIFTS_CREATION_ATTEMPTS_AVAILABLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lhja;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lhja;->f:Lhja;

    new-instance v3, Lhja;

    const-string v4, "UNEXPECTED_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lhja;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lhja;->g:Lhja;

    new-instance v4, Lhja;

    const-string v5, "INVALID_PRICE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lhja;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lhja;->h:Lhja;

    new-instance v5, Lhja;

    const-string v6, "INVALID_CHROMAKEY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lhja;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lhja;->i:Lhja;

    filled-new-array/range {v0 .. v5}, [Lhja;

    move-result-object v1

    sput-object v1, Lhja;->j:[Lhja;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lq7a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lhja;->b:Lq7a;

    const-class v1, Lhja;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lgja;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lhja;->c:Lgja;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lhja;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhja;
    .locals 1

    const-class v0, Lhja;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhja;

    return-object p0
.end method

.method public static values()[Lhja;
    .locals 1

    sget-object v0, Lhja;->j:[Lhja;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhja;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lhja;->a:I

    return p0
.end method
