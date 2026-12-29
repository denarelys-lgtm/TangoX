.class public final enum Ly0i;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lx1b;

.field public static final c:Lw0i;

.field public static final enum d:Ly0i;

.field public static final enum e:Ly0i;

.field public static final enum f:Ly0i;

.field public static final synthetic g:[Ly0i;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ly0i;

    const-string v1, "GENERIC_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ly0i;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ly0i;->d:Ly0i;

    new-instance v1, Ly0i;

    const-string v2, "INSUFFICIENT_FUNDS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ly0i;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ly0i;->e:Ly0i;

    new-instance v2, Ly0i;

    const-string v3, "CONFIGURATION_NOT_FOUND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ly0i;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ly0i;->f:Ly0i;

    filled-new-array {v0, v1, v2}, [Ly0i;

    move-result-object v1

    sput-object v1, Ly0i;->g:[Ly0i;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lx1b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ly0i;->b:Lx1b;

    const-class v1, Ly0i;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lw0i;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Ly0i;->c:Lw0i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ly0i;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly0i;
    .locals 1

    const-class v0, Ly0i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly0i;

    return-object p0
.end method

.method public static values()[Ly0i;
    .locals 1

    sget-object v0, Ly0i;->g:[Ly0i;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly0i;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ly0i;->a:I

    return p0
.end method
