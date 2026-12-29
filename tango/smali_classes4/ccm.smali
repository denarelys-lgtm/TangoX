.class public final enum Lccm;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ln4c;

.field public static final c:Lbcm;

.field public static final enum d:Lccm;

.field public static final enum e:Lccm;

.field public static final enum f:Lccm;

.field public static final synthetic g:[Lccm;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lccm;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lccm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lccm;->d:Lccm;

    new-instance v1, Lccm;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lccm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lccm;->e:Lccm;

    new-instance v2, Lccm;

    const-string v3, "UNEXPECTED_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lccm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lccm;->f:Lccm;

    filled-new-array {v0, v1, v2}, [Lccm;

    move-result-object v1

    sput-object v1, Lccm;->g:[Lccm;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ln4c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lccm;->b:Ln4c;

    const-class v1, Lccm;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lbcm;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lccm;->c:Lbcm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lccm;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lccm;
    .locals 1

    const-class v0, Lccm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lccm;

    return-object p0
.end method

.method public static values()[Lccm;
    .locals 1

    sget-object v0, Lccm;->g:[Lccm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lccm;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lccm;->a:I

    return p0
.end method
