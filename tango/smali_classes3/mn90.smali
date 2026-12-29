.class public final enum Lmn90;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lddx;

.field public static final c:Ljn90;

.field public static final enum d:Lmn90;

.field public static final enum e:Lmn90;

.field public static final enum f:Lmn90;

.field public static final enum g:Lmn90;

.field public static final synthetic h:[Lmn90;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmn90;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmn90;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmn90;->d:Lmn90;

    new-instance v1, Lmn90;

    const-string v2, "NO_STREAM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lmn90;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmn90;->e:Lmn90;

    new-instance v2, Lmn90;

    const-string v3, "STARTING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lmn90;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmn90;->f:Lmn90;

    new-instance v3, Lmn90;

    const-string v4, "RUNNING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lmn90;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lmn90;->g:Lmn90;

    filled-new-array {v0, v1, v2, v3}, [Lmn90;

    move-result-object v1

    sput-object v1, Lmn90;->h:[Lmn90;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lddx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lmn90;->b:Lddx;

    const-class v1, Lmn90;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Ljn90;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lmn90;->c:Ljn90;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmn90;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmn90;
    .locals 1

    const-class v0, Lmn90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmn90;

    return-object p0
.end method

.method public static values()[Lmn90;
    .locals 1

    sget-object v0, Lmn90;->h:[Lmn90;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmn90;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lmn90;->a:I

    return p0
.end method
