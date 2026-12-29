.class public final enum Lf8m;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ldzb;

.field public static final c:Le8m;

.field public static final enum d:Lf8m;

.field public static final enum e:Lf8m;

.field public static final enum f:Lf8m;

.field public static final synthetic g:[Lf8m;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lf8m;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lf8m;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lf8m;->d:Lf8m;

    new-instance v1, Lf8m;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lf8m;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lf8m;->e:Lf8m;

    new-instance v2, Lf8m;

    const-string v3, "UNEXPECTED_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lf8m;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lf8m;->f:Lf8m;

    filled-new-array {v0, v1, v2}, [Lf8m;

    move-result-object v1

    sput-object v1, Lf8m;->g:[Lf8m;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ldzb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lf8m;->b:Ldzb;

    const-class v1, Lf8m;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Le8m;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lf8m;->c:Le8m;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lf8m;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf8m;
    .locals 1

    const-class v0, Lf8m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf8m;

    return-object p0
.end method

.method public static values()[Lf8m;
    .locals 1

    sget-object v0, Lf8m;->g:[Lf8m;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf8m;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lf8m;->a:I

    return p0
.end method
