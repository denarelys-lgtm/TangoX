.class public final enum Lzlc;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ln5b;

.field public static final c:Lylc;

.field public static final enum d:Lzlc;

.field public static final enum e:Lzlc;

.field public static final enum f:Lzlc;

.field public static final synthetic g:[Lzlc;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzlc;

    const-string v1, "CALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lzlc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzlc;->d:Lzlc;

    new-instance v1, Lzlc;

    const-string v2, "MISSED_CALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lzlc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzlc;->e:Lzlc;

    new-instance v2, Lzlc;

    const-string v3, "REJECTED_CALL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lzlc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzlc;->f:Lzlc;

    filled-new-array {v0, v1, v2}, [Lzlc;

    move-result-object v1

    sput-object v1, Lzlc;->g:[Lzlc;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ln5b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lzlc;->b:Ln5b;

    const-class v1, Lzlc;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lylc;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lzlc;->c:Lylc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzlc;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzlc;
    .locals 1

    const-class v0, Lzlc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzlc;

    return-object p0
.end method

.method public static values()[Lzlc;
    .locals 1

    sget-object v0, Lzlc;->g:[Lzlc;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzlc;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lzlc;->a:I

    return p0
.end method
