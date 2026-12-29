.class public final enum Ldhk;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ldzb;

.field public static final c:Lchk;

.field public static final enum d:Ldhk;

.field public static final enum e:Ldhk;

.field public static final synthetic f:[Ldhk;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldhk;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ldhk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldhk;->d:Ldhk;

    new-instance v1, Ldhk;

    const-string v2, "FEED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ldhk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldhk;->e:Ldhk;

    filled-new-array {v0, v1}, [Ldhk;

    move-result-object v1

    sput-object v1, Ldhk;->f:[Ldhk;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ldzb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ldhk;->b:Ldzb;

    const-class v1, Ldhk;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lchk;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Ldhk;->c:Lchk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldhk;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldhk;
    .locals 1

    const-class v0, Ldhk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldhk;

    return-object p0
.end method

.method public static values()[Ldhk;
    .locals 1

    sget-object v0, Ldhk;->f:[Ldhk;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldhk;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ldhk;->a:I

    return p0
.end method
