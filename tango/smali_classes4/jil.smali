.class public final enum Ljil;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lq5b;

.field public static final c:Liil;

.field public static final enum d:Ljil;

.field public static final enum e:Ljil;

.field public static final enum f:Ljil;

.field public static final synthetic g:[Ljil;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljil;

    const-string v1, "PROFILE_VERSION_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ljil;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljil;->d:Ljil;

    new-instance v1, Ljil;

    const-string v2, "PROFILE_VERSION_V1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ljil;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljil;->e:Ljil;

    new-instance v2, Ljil;

    const-string v3, "PROFILE_VERSION_V2"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ljil;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ljil;->f:Ljil;

    filled-new-array {v0, v1, v2}, [Ljil;

    move-result-object v1

    sput-object v1, Ljil;->g:[Ljil;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lq5b;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lq5b;-><init>(I)V

    sput-object v1, Ljil;->b:Lq5b;

    const-class v1, Ljil;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Liil;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Ljil;->c:Liil;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljil;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljil;
    .locals 1

    const-class v0, Ljil;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljil;

    return-object p0
.end method

.method public static values()[Ljil;
    .locals 1

    sget-object v0, Ljil;->g:[Ljil;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljil;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ljil;->a:I

    return p0
.end method
