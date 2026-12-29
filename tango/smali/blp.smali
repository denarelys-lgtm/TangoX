.class public final enum Lblp;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lq5b;

.field public static final c:Lalp;

.field public static final enum d:Lblp;

.field public static final enum e:Lblp;

.field public static final synthetic f:[Lblp;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lblp;

    const-string v1, "PURCHASABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lblp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lblp;->d:Lblp;

    new-instance v1, Lblp;

    const-string v2, "UNPURCHASABLE_USER_IS_BLOCKED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lblp;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lblp;->e:Lblp;

    filled-new-array {v0, v1}, [Lblp;

    move-result-object v1

    sput-object v1, Lblp;->f:[Lblp;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lq5b;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lq5b;-><init>(I)V

    sput-object v1, Lblp;->b:Lq5b;

    const-class v1, Lblp;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lalp;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lblp;->c:Lalp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lblp;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lblp;
    .locals 1

    const-class v0, Lblp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lblp;

    return-object p0
.end method

.method public static values()[Lblp;
    .locals 1

    sget-object v0, Lblp;->f:[Lblp;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lblp;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lblp;->a:I

    return p0
.end method
