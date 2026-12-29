.class public final enum Ln3a0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final a:Lfdx;

.field public static final b:Ll3a0;

.field public static final enum c:Ln3a0;

.field public static final synthetic d:[Ln3a0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ln3a0;

    const-string v1, "FAN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln3a0;->c:Ln3a0;

    filled-new-array {v0}, [Ln3a0;

    move-result-object v1

    sput-object v1, Ln3a0;->d:[Ln3a0;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lfdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ln3a0;->a:Lfdx;

    const-class v1, Ln3a0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Ll3a0;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Ln3a0;->b:Ll3a0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln3a0;
    .locals 1

    const-class v0, Ln3a0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln3a0;

    return-object p0
.end method

.method public static values()[Ln3a0;
    .locals 1

    sget-object v0, Ln3a0;->d:[Ln3a0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln3a0;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
