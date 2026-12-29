.class public final enum Ly9a0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lrdx;

.field public static final c:Lx9a0;

.field public static final enum d:Ly9a0;

.field public static final enum e:Ly9a0;

.field public static final enum f:Ly9a0;

.field public static final synthetic g:[Ly9a0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ly9a0;

    const-string v1, "SUGGESTED_PACK_ASSET_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ly9a0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ly9a0;->d:Ly9a0;

    new-instance v1, Ly9a0;

    const-string v2, "SUGGESTED_PACK_ASSET_TYPE_PHOTO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ly9a0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ly9a0;->e:Ly9a0;

    new-instance v2, Ly9a0;

    const-string v3, "SUGGESTED_PACK_ASSET_TYPE_VIDEO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ly9a0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ly9a0;->f:Ly9a0;

    filled-new-array {v0, v1, v2}, [Ly9a0;

    move-result-object v1

    sput-object v1, Ly9a0;->g:[Ly9a0;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lrdx;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lrdx;-><init>(I)V

    sput-object v1, Ly9a0;->b:Lrdx;

    const-class v1, Ly9a0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lx9a0;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Ly9a0;->c:Lx9a0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ly9a0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly9a0;
    .locals 1

    const-class v0, Ly9a0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly9a0;

    return-object p0
.end method

.method public static values()[Ly9a0;
    .locals 1

    sget-object v0, Ly9a0;->g:[Ly9a0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly9a0;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ly9a0;->a:I

    return p0
.end method
