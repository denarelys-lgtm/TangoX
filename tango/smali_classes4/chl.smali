.class public final enum Lchl;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final a:Lf3b;

.field public static final b:Lbhl;

.field public static final enum c:Lchl;

.field public static final synthetic d:[Lchl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lchl;

    const-string v1, "ALREADY_IN_ANOTHER_GAME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lchl;->c:Lchl;

    filled-new-array {v0}, [Lchl;

    move-result-object v0

    sput-object v0, Lchl;->d:[Lchl;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lf3b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lchl;->a:Lf3b;

    const-class v0, Lchl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lbhl;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lchl;->b:Lbhl;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lchl;
    .locals 1

    const-class v0, Lchl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lchl;

    return-object p0
.end method

.method public static values()[Lchl;
    .locals 1

    sget-object v0, Lchl;->d:[Lchl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lchl;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
