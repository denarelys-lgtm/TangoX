.class public final enum Lp72;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lkld;

.field public static final c:Lo72;

.field public static final enum d:Lp72;

.field public static final enum e:Lp72;

.field public static final enum f:Lp72;

.field public static final enum g:Lp72;

.field public static final enum h:Lp72;

.field public static final synthetic i:[Lp72;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lp72;

    const-string v1, "ASSET_MEDIA_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lp72;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lp72;->d:Lp72;

    new-instance v1, Lp72;

    const-string v2, "ASSET_MEDIA_TYPE_GENERIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lp72;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lp72;->e:Lp72;

    new-instance v2, Lp72;

    const-string v3, "ASSET_MEDIA_TYPE_IMAGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lp72;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lp72;->f:Lp72;

    new-instance v3, Lp72;

    const-string v4, "ASSET_MEDIA_TYPE_VIDEO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lp72;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lp72;->g:Lp72;

    new-instance v4, Lp72;

    const-string v5, "ASSET_MEDIA_TYPE_AUDIO"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lp72;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lp72;->h:Lp72;

    filled-new-array {v0, v1, v2, v3, v4}, [Lp72;

    move-result-object v1

    sput-object v1, Lp72;->i:[Lp72;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lkld;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lp72;->b:Lkld;

    const-class v1, Lp72;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lo72;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lp72;->c:Lo72;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lp72;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp72;
    .locals 1

    const-class v0, Lp72;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp72;

    return-object p0
.end method

.method public static values()[Lp72;
    .locals 1

    sget-object v0, Lp72;->i:[Lp72;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp72;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lp72;->a:I

    return p0
.end method
