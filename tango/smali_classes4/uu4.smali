.class public final enum Luu4;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lq7a;

.field public static final c:Ltu4;

.field public static final enum d:Luu4;

.field public static final enum e:Luu4;

.field public static final synthetic f:[Luu4;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luu4;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Luu4;-><init>(Ljava/lang/String;II)V

    sput-object v0, Luu4;->d:Luu4;

    new-instance v1, Luu4;

    const-string v2, "YOUTUBE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Luu4;-><init>(Ljava/lang/String;II)V

    sput-object v1, Luu4;->e:Luu4;

    filled-new-array {v0, v1}, [Luu4;

    move-result-object v1

    sput-object v1, Luu4;->f:[Luu4;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lq7a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Luu4;->b:Lq7a;

    const-class v1, Luu4;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Ltu4;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Luu4;->c:Ltu4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Luu4;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luu4;
    .locals 1

    const-class v0, Luu4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luu4;

    return-object p0
.end method

.method public static values()[Luu4;
    .locals 1

    sget-object v0, Luu4;->f:[Luu4;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luu4;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Luu4;->a:I

    return p0
.end method
