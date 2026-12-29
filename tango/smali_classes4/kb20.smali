.class public final enum Lkb20;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Le4x;

.field public static final c:Ljb20;

.field public static final enum d:Lkb20;

.field public static final enum e:Lkb20;

.field public static final enum f:Lkb20;

.field public static final enum g:Lkb20;

.field public static final synthetic h:[Lkb20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkb20;

    const-string v1, "PURCHASE_STATUS_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkb20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkb20;->d:Lkb20;

    new-instance v1, Lkb20;

    const-string v2, "PURCHASE_STATUS_PROCESSING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lkb20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkb20;->e:Lkb20;

    new-instance v2, Lkb20;

    const-string v3, "PURCHASE_STATUS_SUCCESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lkb20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkb20;->f:Lkb20;

    new-instance v3, Lkb20;

    const-string v4, "PURCHASE_STATUS_CANCELLED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lkb20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lkb20;->g:Lkb20;

    filled-new-array {v0, v1, v2, v3}, [Lkb20;

    move-result-object v1

    sput-object v1, Lkb20;->h:[Lkb20;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Le4x;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Le4x;-><init>(I)V

    sput-object v1, Lkb20;->b:Le4x;

    const-class v1, Lkb20;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Ljb20;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lkb20;->c:Ljb20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkb20;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkb20;
    .locals 1

    const-class v0, Lkb20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkb20;

    return-object p0
.end method

.method public static values()[Lkb20;
    .locals 1

    sget-object v0, Lkb20;->h:[Lkb20;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkb20;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lkb20;->a:I

    return p0
.end method
