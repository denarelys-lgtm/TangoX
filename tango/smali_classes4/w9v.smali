.class public final enum Lw9v;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final a:Ln8b;

.field public static final b:Lv9v;

.field public static final enum c:Lw9v;

.field public static final synthetic d:[Lw9v;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw9v;

    const-string v1, "NO_WARN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw9v;->c:Lw9v;

    filled-new-array {v0}, [Lw9v;

    move-result-object v0

    sput-object v0, Lw9v;->d:[Lw9v;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ln8b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw9v;->a:Ln8b;

    const-class v0, Lw9v;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lv9v;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lw9v;->b:Lv9v;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw9v;
    .locals 1

    const-class v0, Lw9v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw9v;

    return-object p0
.end method

.method public static values()[Lw9v;
    .locals 1

    sget-object v0, Lw9v;->d:[Lw9v;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw9v;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
