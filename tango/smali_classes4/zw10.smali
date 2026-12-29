.class public final enum Lzw10;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lxzw;

.field public static final c:Lyw10;

.field public static final enum d:Lzw10;

.field public static final enum e:Lzw10;

.field public static final enum f:Lzw10;

.field public static final synthetic g:[Lzw10;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzw10;

    const-string v1, "UNKNOWN_PROMO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lzw10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzw10;->d:Lzw10;

    new-instance v1, Lzw10;

    const-string v2, "STATIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lzw10;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzw10;->e:Lzw10;

    new-instance v2, Lzw10;

    const-string v3, "LIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lzw10;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzw10;->f:Lzw10;

    filled-new-array {v0, v1, v2}, [Lzw10;

    move-result-object v1

    sput-object v1, Lzw10;->g:[Lzw10;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lxzw;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lxzw;-><init>(I)V

    sput-object v1, Lzw10;->b:Lxzw;

    const-class v1, Lzw10;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lyw10;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lzw10;->c:Lyw10;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzw10;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzw10;
    .locals 1

    const-class v0, Lzw10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzw10;

    return-object p0
.end method

.method public static values()[Lzw10;
    .locals 1

    sget-object v0, Lzw10;->g:[Lzw10;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzw10;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lzw10;->a:I

    return p0
.end method
