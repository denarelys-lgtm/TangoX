.class public final enum Lwf2;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Le0i;

.field public static final c:Lvf2;

.field public static final enum d:Lwf2;

.field public static final enum e:Lwf2;

.field public static final enum f:Lwf2;

.field public static final synthetic g:[Lwf2;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwf2;

    const-string v1, "PURPLE_COIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lwf2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwf2;->d:Lwf2;

    new-instance v1, Lwf2;

    const-string v2, "CREATOR_SHOP_COIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lwf2;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lwf2;->e:Lwf2;

    new-instance v2, Lwf2;

    const-string v3, "VIP_BOOST_PERCENTAGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lwf2;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lwf2;->f:Lwf2;

    filled-new-array {v0, v1, v2}, [Lwf2;

    move-result-object v1

    sput-object v1, Lwf2;->g:[Lwf2;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Le0i;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Le0i;-><init>(I)V

    sput-object v1, Lwf2;->b:Le0i;

    const-class v1, Lwf2;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lvf2;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lwf2;->c:Lvf2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lwf2;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwf2;
    .locals 1

    const-class v0, Lwf2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwf2;

    return-object p0
.end method

.method public static values()[Lwf2;
    .locals 1

    sget-object v0, Lwf2;->g:[Lwf2;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwf2;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lwf2;->a:I

    return p0
.end method
