.class public final enum Lf220;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ln5x;

.field public static final c:Le220;

.field public static final enum d:Lf220;

.field public static final enum e:Lf220;

.field public static final enum f:Lf220;

.field public static final enum g:Lf220;

.field public static final enum h:Lf220;

.field public static final enum i:Lf220;

.field public static final synthetic j:[Lf220;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lf220;

    const-string v1, "PROVIDER_CONNECT_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lf220;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lf220;->d:Lf220;

    new-instance v1, Lf220;

    const-string v2, "PROVIDER_CONNECT_TYPE_UNKNOWN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lf220;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lf220;->e:Lf220;

    new-instance v2, Lf220;

    const-string v3, "BOTTOM_SHEET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lf220;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lf220;->f:Lf220;

    new-instance v3, Lf220;

    const-string v4, "CONNECT_SCREEN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lf220;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lf220;->g:Lf220;

    new-instance v4, Lf220;

    const-string v5, "EXTERNAL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lf220;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lf220;->h:Lf220;

    new-instance v5, Lf220;

    const-string v6, "CUSTOM"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lf220;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lf220;->i:Lf220;

    filled-new-array/range {v0 .. v5}, [Lf220;

    move-result-object v1

    sput-object v1, Lf220;->j:[Lf220;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ln5x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lf220;->b:Ln5x;

    const-class v1, Lf220;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Le220;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lf220;->c:Le220;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lf220;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf220;
    .locals 1

    const-class v0, Lf220;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf220;

    return-object p0
.end method

.method public static values()[Lf220;
    .locals 1

    sget-object v0, Lf220;->j:[Lf220;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf220;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lf220;->a:I

    return p0
.end method
