.class public final enum Lqsa;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final a:Lp9h;

.field public static final b:Lpsa;

.field public static final enum c:Lqsa;

.field public static final synthetic d:[Lqsa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqsa;

    const-string v1, "PERSONAL_OFFER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqsa;->c:Lqsa;

    filled-new-array {v0}, [Lqsa;

    move-result-object v1

    sput-object v1, Lqsa;->d:[Lqsa;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lp9h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lqsa;->a:Lp9h;

    const-class v1, Lqsa;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lpsa;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lqsa;->b:Lpsa;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqsa;
    .locals 1

    const-class v0, Lqsa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqsa;

    return-object p0
.end method

.method public static values()[Lqsa;
    .locals 1

    sget-object v0, Lqsa;->d:[Lqsa;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqsa;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
