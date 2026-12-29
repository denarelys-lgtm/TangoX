.class public final enum Lbh5;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lkld;

.field public static final c:Lug5;

.field public static final enum d:Lbh5;

.field public static final enum e:Lbh5;

.field public static final enum f:Lbh5;

.field public static final synthetic g:[Lbh5;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbh5;

    const-string v1, "UNKNOWN_STYLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbh5;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbh5;->d:Lbh5;

    new-instance v1, Lbh5;

    const-string v2, "PRIMARY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lbh5;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbh5;->e:Lbh5;

    new-instance v2, Lbh5;

    const-string v3, "SECONDARY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lbh5;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lbh5;->f:Lbh5;

    filled-new-array {v0, v1, v2}, [Lbh5;

    move-result-object v1

    sput-object v1, Lbh5;->g:[Lbh5;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lkld;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lbh5;->b:Lkld;

    const-class v1, Lbh5;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lug5;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lbh5;->c:Lug5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lbh5;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbh5;
    .locals 1

    const-class v0, Lbh5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbh5;

    return-object p0
.end method

.method public static values()[Lbh5;
    .locals 1

    sget-object v0, Lbh5;->g:[Lbh5;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbh5;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lbh5;->a:I

    return p0
.end method
