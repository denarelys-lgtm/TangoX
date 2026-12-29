.class public final enum Lamz;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lodx;

.field public static final c:Lzlz;

.field public static final enum d:Lamz;

.field public static final enum e:Lamz;

.field public static final enum f:Lamz;

.field public static final synthetic g:[Lamz;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lamz;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lamz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lamz;->d:Lamz;

    new-instance v1, Lamz;

    const-string v2, "FAILED_GENERAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lamz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lamz;->e:Lamz;

    new-instance v2, Lamz;

    const-string v3, "OK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lamz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lamz;->f:Lamz;

    filled-new-array {v0, v1, v2}, [Lamz;

    move-result-object v1

    sput-object v1, Lamz;->g:[Lamz;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lodx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lamz;->b:Lodx;

    const-class v1, Lamz;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lzlz;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lamz;->c:Lzlz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lamz;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lamz;
    .locals 1

    const-class v0, Lamz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lamz;

    return-object p0
.end method

.method public static values()[Lamz;
    .locals 1

    sget-object v0, Lamz;->g:[Lamz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lamz;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lamz;->a:I

    return p0
.end method
