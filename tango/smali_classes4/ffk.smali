.class public final enum Lffk;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lhfb;

.field public static final c:Ldfk;

.field public static final enum d:Lffk;

.field public static final enum e:Lffk;

.field public static final enum f:Lffk;

.field public static final synthetic g:[Lffk;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffk;

    const-string v1, "UNKNOWN_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lffk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lffk;->d:Lffk;

    new-instance v1, Lffk;

    const-string v2, "DEFAULT_TYPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lffk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lffk;->e:Lffk;

    new-instance v2, Lffk;

    const-string v3, "UNREAD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lffk;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lffk;->f:Lffk;

    filled-new-array {v0, v1, v2}, [Lffk;

    move-result-object v1

    sput-object v1, Lffk;->g:[Lffk;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lhfb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lffk;->b:Lhfb;

    const-class v1, Lffk;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Ldfk;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lffk;->c:Ldfk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lffk;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lffk;
    .locals 1

    const-class v0, Lffk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lffk;

    return-object p0
.end method

.method public static values()[Lffk;
    .locals 1

    sget-object v0, Lffk;->g:[Lffk;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lffk;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lffk;->a:I

    return p0
.end method
