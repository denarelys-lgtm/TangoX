.class public final enum Lt0g0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final a:Lygc0;

.field public static final b:Ls0g0;

.field public static final enum c:Lt0g0;

.field public static final synthetic d:[Lt0g0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt0g0;

    const-string v1, "LUCKY_WHEEL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt0g0;->c:Lt0g0;

    filled-new-array {v0}, [Lt0g0;

    move-result-object v1

    sput-object v1, Lt0g0;->d:[Lt0g0;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lygc0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lt0g0;->a:Lygc0;

    const-class v1, Lt0g0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Ls0g0;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lt0g0;->b:Ls0g0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt0g0;
    .locals 1

    const-class v0, Lt0g0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt0g0;

    return-object p0
.end method

.method public static values()[Lt0g0;
    .locals 1

    sget-object v0, Lt0g0;->d:[Lt0g0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt0g0;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
