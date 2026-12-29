.class public final enum Lhrl;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lp7b;

.field public static final c:Lgrl;

.field public static final enum d:Lhrl;

.field public static final enum e:Lhrl;

.field public static final enum f:Lhrl;

.field public static final synthetic g:[Lhrl;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhrl;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lhrl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhrl;->d:Lhrl;

    new-instance v1, Lhrl;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lhrl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lhrl;->e:Lhrl;

    new-instance v2, Lhrl;

    const-string v3, "UNEXPECTED_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lhrl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lhrl;->f:Lhrl;

    filled-new-array {v0, v1, v2}, [Lhrl;

    move-result-object v1

    sput-object v1, Lhrl;->g:[Lhrl;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lp7b;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lp7b;-><init>(I)V

    sput-object v1, Lhrl;->b:Lp7b;

    const-class v1, Lhrl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lgrl;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lhrl;->c:Lgrl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lhrl;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhrl;
    .locals 1

    const-class v0, Lhrl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhrl;

    return-object p0
.end method

.method public static values()[Lhrl;
    .locals 1

    sget-object v0, Lhrl;->g:[Lhrl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhrl;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lhrl;->a:I

    return p0
.end method
