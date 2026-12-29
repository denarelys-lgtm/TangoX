.class public final enum Lj7g;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lpxb;

.field public static final c:Li7g;

.field public static final enum d:Lj7g;

.field public static final enum e:Lj7g;

.field public static final enum f:Lj7g;

.field public static final synthetic g:[Lj7g;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj7g;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lj7g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj7g;->d:Lj7g;

    new-instance v1, Lj7g;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lj7g;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lj7g;->e:Lj7g;

    new-instance v2, Lj7g;

    const-string v3, "UNEXPECTED_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lj7g;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lj7g;->f:Lj7g;

    filled-new-array {v0, v1, v2}, [Lj7g;

    move-result-object v1

    sput-object v1, Lj7g;->g:[Lj7g;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lpxb;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lpxb;-><init>(I)V

    sput-object v1, Lj7g;->b:Lpxb;

    const-class v1, Lj7g;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Li7g;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lj7g;->c:Li7g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lj7g;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj7g;
    .locals 1

    const-class v0, Lj7g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj7g;

    return-object p0
.end method

.method public static values()[Lj7g;
    .locals 1

    sget-object v0, Lj7g;->g:[Lj7g;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj7g;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lj7g;->a:I

    return p0
.end method
