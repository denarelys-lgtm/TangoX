.class public final enum Lj01;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lvxf0;

.field public static final c:Li01;

.field public static final enum d:Lj01;

.field public static final enum e:Lj01;

.field public static final enum f:Lj01;

.field public static final enum g:Lj01;

.field public static final synthetic h:[Lj01;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lj01;

    const-string v1, "AI_TWIN_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lj01;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj01;->d:Lj01;

    new-instance v1, Lj01;

    const-string v2, "AI_TWIN_TYPE_PUBLIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lj01;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lj01;->e:Lj01;

    new-instance v2, Lj01;

    const-string v3, "AI_TWIN_TYPE_PREMIUM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lj01;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lj01;->f:Lj01;

    new-instance v3, Lj01;

    const-string v4, "AI_TWIN_TYPE_PREMIUM_HOT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lj01;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lj01;->g:Lj01;

    filled-new-array {v0, v1, v2, v3}, [Lj01;

    move-result-object v1

    sput-object v1, Lj01;->h:[Lj01;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lvxf0;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lvxf0;-><init>(I)V

    sput-object v1, Lj01;->b:Lvxf0;

    const-class v1, Lj01;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Li01;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lj01;->c:Li01;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lj01;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj01;
    .locals 1

    const-class v0, Lj01;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj01;

    return-object p0
.end method

.method public static values()[Lj01;
    .locals 1

    sget-object v0, Lj01;->h:[Lj01;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj01;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lj01;->a:I

    return p0
.end method
