.class public final enum Lmu9;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lcm3;

.field public static final c:Lju9;

.field public static final enum d:Lmu9;

.field public static final enum e:Lmu9;

.field public static final enum f:Lmu9;

.field public static final enum g:Lmu9;

.field public static final synthetic h:[Lmu9;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmu9;

    const-string v1, "CONTENT_SOURCE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmu9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmu9;->d:Lmu9;

    new-instance v1, Lmu9;

    const-string v2, "CONTENT_SOURCE_USER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lmu9;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmu9;->e:Lmu9;

    new-instance v2, Lmu9;

    const-string v3, "CONTENT_SOURCE_MIXED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lmu9;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmu9;->f:Lmu9;

    new-instance v3, Lmu9;

    const-string v4, "CONTENT_SOURCE_GENERATED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lmu9;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lmu9;->g:Lmu9;

    filled-new-array {v0, v1, v2, v3}, [Lmu9;

    move-result-object v1

    sput-object v1, Lmu9;->h:[Lmu9;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lcm3;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lcm3;-><init>(I)V

    sput-object v1, Lmu9;->b:Lcm3;

    const-class v1, Lmu9;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lju9;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lmu9;->c:Lju9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmu9;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmu9;
    .locals 1

    const-class v0, Lmu9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmu9;

    return-object p0
.end method

.method public static values()[Lmu9;
    .locals 1

    sget-object v0, Lmu9;->h:[Lmu9;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmu9;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lmu9;->a:I

    return p0
.end method
