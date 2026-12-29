.class public final enum Lne0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lwo6;

.field public static final c:Lme0;

.field public static final enum d:Lne0;

.field public static final enum e:Lne0;

.field public static final enum f:Lne0;

.field public static final enum g:Lne0;

.field public static final enum h:Lne0;

.field public static final enum i:Lne0;

.field public static final synthetic j:[Lne0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lne0;

    const-string v1, "AI_CONTENT_GENERATION_AVAILABILITY_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lne0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lne0;->d:Lne0;

    new-instance v1, Lne0;

    const-string v2, "AI_CONTENT_GENERATION_AVAILABILITY_GENERATION_IN_PROGRESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lne0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lne0;->e:Lne0;

    new-instance v2, Lne0;

    const-string v3, "AI_CONTENT_GENERATION_AVAILABILITY_AVAILABLE_HAS_ASSETS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lne0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lne0;->f:Lne0;

    new-instance v3, Lne0;

    const-string v4, "AI_CONTENT_GENERATION_AVAILABILITY_AVAILABLE_NO_ASSETS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lne0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lne0;->g:Lne0;

    new-instance v4, Lne0;

    const-string v5, "AI_CONTENT_GENERATION_AVAILABILITY_UNAVAILABLE_COOLDOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lne0;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lne0;->h:Lne0;

    new-instance v5, Lne0;

    const-string v6, "AI_CONTENT_GENERATION_AVAILABILITY_UNAVAILABLE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lne0;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lne0;->i:Lne0;

    filled-new-array/range {v0 .. v5}, [Lne0;

    move-result-object v1

    sput-object v1, Lne0;->j:[Lne0;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lwo6;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lwo6;-><init>(I)V

    sput-object v1, Lne0;->b:Lwo6;

    const-class v1, Lne0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lme0;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lne0;->c:Lme0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lne0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lne0;
    .locals 1

    const-class v0, Lne0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lne0;

    return-object p0
.end method

.method public static values()[Lne0;
    .locals 1

    sget-object v0, Lne0;->j:[Lne0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lne0;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lne0;->a:I

    return p0
.end method
