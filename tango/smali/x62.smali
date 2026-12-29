.class public final enum Lx62;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lq7a;

.field public static final c:Lv62;

.field public static final enum d:Lx62;

.field public static final enum e:Lx62;

.field public static final enum f:Lx62;

.field public static final enum g:Lx62;

.field public static final synthetic h:[Lx62;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx62;

    const-string v1, "ASSET_AVAILABILITY_STATUS_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lx62;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lx62;->d:Lx62;

    new-instance v1, Lx62;

    const-string v2, "ASSET_AVAILABILITY_STATUS_NOT_AVAILABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lx62;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lx62;->e:Lx62;

    new-instance v2, Lx62;

    const-string v3, "ASSET_AVAILABILITY_STATUS_AVAILABLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lx62;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lx62;->f:Lx62;

    new-instance v3, Lx62;

    const-string v4, "ASSET_AVAILABILITY_STATUS_DELETED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lx62;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lx62;->g:Lx62;

    filled-new-array {v0, v1, v2, v3}, [Lx62;

    move-result-object v1

    sput-object v1, Lx62;->h:[Lx62;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lq7a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lx62;->b:Lq7a;

    const-class v1, Lx62;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lv62;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lx62;->c:Lv62;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lx62;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx62;
    .locals 1

    const-class v0, Lx62;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx62;

    return-object p0
.end method

.method public static values()[Lx62;
    .locals 1

    sget-object v0, Lx62;->h:[Lx62;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx62;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lx62;->a:I

    return p0
.end method
