.class public final enum Lhcz;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lqcx;

.field public static final c:Lfcz;

.field public static final enum d:Lhcz;

.field public static final enum e:Lhcz;

.field public static final enum f:Lhcz;

.field public static final synthetic g:[Lhcz;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhcz;

    const-string v1, "PAYMENT_CARD_STATE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lhcz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhcz;->d:Lhcz;

    new-instance v1, Lhcz;

    const-string v2, "INIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lhcz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lhcz;->e:Lhcz;

    new-instance v2, Lhcz;

    const-string v3, "ACTIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lhcz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lhcz;->f:Lhcz;

    filled-new-array {v0, v1, v2}, [Lhcz;

    move-result-object v1

    sput-object v1, Lhcz;->g:[Lhcz;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lqcx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lhcz;->b:Lqcx;

    const-class v1, Lhcz;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lfcz;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lhcz;->c:Lfcz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lhcz;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhcz;
    .locals 1

    const-class v0, Lhcz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhcz;

    return-object p0
.end method

.method public static values()[Lhcz;
    .locals 1

    sget-object v0, Lhcz;->g:[Lhcz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhcz;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lhcz;->a:I

    return p0
.end method
