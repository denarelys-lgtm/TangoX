.class public final enum Lte4;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lfbh;

.field public static final c:Lse4;

.field public static final enum d:Lte4;

.field public static final enum e:Lte4;

.field public static final enum f:Lte4;

.field public static final enum g:Lte4;

.field public static final synthetic h:[Lte4;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lte4;

    const-string v1, "BID_HOLD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lte4;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lte4;->d:Lte4;

    new-instance v1, Lte4;

    const-string v2, "BID_REVOKED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lte4;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lte4;->e:Lte4;

    new-instance v2, Lte4;

    const-string v3, "BID_CHARGED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lte4;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lte4;->f:Lte4;

    new-instance v3, Lte4;

    const-string v4, "BID_CANCELLED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lte4;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lte4;->g:Lte4;

    filled-new-array {v0, v1, v2, v3}, [Lte4;

    move-result-object v1

    sput-object v1, Lte4;->h:[Lte4;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lfbh;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lfbh;-><init>(I)V

    sput-object v1, Lte4;->b:Lfbh;

    const-class v1, Lte4;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lse4;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lte4;->c:Lse4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lte4;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lte4;
    .locals 1

    const-class v0, Lte4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lte4;

    return-object p0
.end method

.method public static values()[Lte4;
    .locals 1

    sget-object v0, Lte4;->h:[Lte4;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lte4;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lte4;->a:I

    return p0
.end method
