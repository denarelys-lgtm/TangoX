.class public final enum Lyo40;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lfdx;

.field public static final c:Lxo40;

.field public static final enum d:Lyo40;

.field public static final enum e:Lyo40;

.field public static final enum f:Lyo40;

.field public static final synthetic g:[Lyo40;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyo40;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lyo40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lyo40;->d:Lyo40;

    new-instance v1, Lyo40;

    const-string v2, "FAILURE"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lyo40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lyo40;->e:Lyo40;

    new-instance v2, Lyo40;

    const-string v3, "CLIENT_NOT_EXIST"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lyo40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lyo40;->f:Lyo40;

    filled-new-array {v0, v1, v2}, [Lyo40;

    move-result-object v0

    sput-object v0, Lyo40;->g:[Lyo40;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lfdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyo40;->b:Lfdx;

    const-class v0, Lyo40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lxo40;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lyo40;->c:Lxo40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lyo40;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyo40;
    .locals 1

    const-class v0, Lyo40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyo40;

    return-object p0
.end method

.method public static values()[Lyo40;
    .locals 1

    sget-object v0, Lyo40;->g:[Lyo40;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyo40;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lyo40;->a:I

    return p0
.end method
