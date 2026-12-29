.class public final enum Lfw;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lkld;

.field public static final c:Lvv;

.field public static final enum d:Lfw;

.field public static final enum e:Lfw;

.field public static final enum f:Lfw;

.field public static final synthetic g:[Lfw;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfw;

    const-string v1, "WARNING"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lfw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfw;->d:Lfw;

    new-instance v1, Lfw;

    const-string v2, "SUSPEND"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lfw;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfw;->e:Lfw;

    new-instance v2, Lfw;

    const-string v3, "SHUTDOWN"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lfw;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfw;->f:Lfw;

    filled-new-array {v0, v1, v2}, [Lfw;

    move-result-object v0

    sput-object v0, Lfw;->g:[Lfw;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lkld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfw;->b:Lkld;

    const-class v0, Lfw;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lvv;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lfw;->c:Lvv;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfw;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfw;
    .locals 1

    const-class v0, Lfw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfw;

    return-object p0
.end method

.method public static values()[Lfw;
    .locals 1

    sget-object v0, Lfw;->g:[Lfw;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfw;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lfw;->a:I

    return p0
.end method
