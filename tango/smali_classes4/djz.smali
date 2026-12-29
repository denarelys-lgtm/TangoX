.class public final enum Ldjz;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lfdx;

.field public static final c:Lbjz;

.field public static final enum d:Ldjz;

.field public static final enum e:Ldjz;

.field public static final enum f:Ldjz;

.field public static final synthetic g:[Ldjz;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldjz;

    const-string v1, "PAYMENT_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ldjz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldjz;->d:Ldjz;

    new-instance v1, Ldjz;

    const-string v2, "REGULAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ldjz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldjz;->e:Ldjz;

    new-instance v2, Ldjz;

    const-string v3, "RECURRING_INIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ldjz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ldjz;->f:Ldjz;

    filled-new-array {v0, v1, v2}, [Ldjz;

    move-result-object v1

    sput-object v1, Ldjz;->g:[Ldjz;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lfdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ldjz;->b:Lfdx;

    const-class v1, Ldjz;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lbjz;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Ldjz;->c:Lbjz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldjz;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldjz;
    .locals 1

    const-class v0, Ldjz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldjz;

    return-object p0
.end method

.method public static values()[Ldjz;
    .locals 1

    sget-object v0, Ldjz;->g:[Ldjz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldjz;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ldjz;->a:I

    return p0
.end method
