.class public final enum Lpzl;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lq5b;

.field public static final c:Lozl;

.field public static final enum d:Lpzl;

.field public static final enum e:Lpzl;

.field public static final enum f:Lpzl;

.field public static final synthetic g:[Lpzl;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpzl;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lpzl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpzl;->d:Lpzl;

    new-instance v1, Lpzl;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lpzl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpzl;->e:Lpzl;

    new-instance v2, Lpzl;

    const-string v3, "UNEXPECTED_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lpzl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lpzl;->f:Lpzl;

    filled-new-array {v0, v1, v2}, [Lpzl;

    move-result-object v1

    sput-object v1, Lpzl;->g:[Lpzl;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lq5b;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lq5b;-><init>(I)V

    sput-object v1, Lpzl;->b:Lq5b;

    const-class v1, Lpzl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lozl;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lpzl;->c:Lozl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpzl;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpzl;
    .locals 1

    const-class v0, Lpzl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpzl;

    return-object p0
.end method

.method public static values()[Lpzl;
    .locals 1

    sget-object v0, Lpzl;->g:[Lpzl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpzl;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lpzl;->a:I

    return p0
.end method
