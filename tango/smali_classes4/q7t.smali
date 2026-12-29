.class public final enum Lq7t;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lseb;

.field public static final c:Lp7t;

.field public static final enum d:Lq7t;

.field public static final enum e:Lq7t;

.field public static final enum f:Lq7t;

.field public static final enum g:Lq7t;

.field public static final synthetic h:[Lq7t;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lq7t;

    const-string v1, "LIVE_PARTY"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lq7t;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lq7t;->d:Lq7t;

    new-instance v1, Lq7t;

    const-string v2, "PUBLIC_PARTY"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lq7t;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lq7t;->e:Lq7t;

    new-instance v2, Lq7t;

    const-string v3, "MENTORSHIP"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lq7t;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lq7t;->f:Lq7t;

    new-instance v3, Lq7t;

    const-string v4, "ARTIST"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lq7t;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lq7t;->g:Lq7t;

    filled-new-array {v0, v1, v2, v3}, [Lq7t;

    move-result-object v0

    sput-object v0, Lq7t;->h:[Lq7t;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lseb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq7t;->b:Lseb;

    const-class v0, Lq7t;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lp7t;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lq7t;->c:Lp7t;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lq7t;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq7t;
    .locals 1

    const-class v0, Lq7t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq7t;

    return-object p0
.end method

.method public static values()[Lq7t;
    .locals 1

    sget-object v0, Lq7t;->h:[Lq7t;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq7t;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lq7t;->a:I

    return p0
.end method
