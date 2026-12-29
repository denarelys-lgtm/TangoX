.class public final enum Ltfl;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ln4c;

.field public static final c:Lsfl;

.field public static final enum d:Ltfl;

.field public static final enum e:Ltfl;

.field public static final enum f:Ltfl;

.field public static final synthetic g:[Ltfl;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltfl;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ltfl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltfl;->d:Ltfl;

    new-instance v1, Ltfl;

    const-string v2, "INSTANT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ltfl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltfl;->e:Ltfl;

    new-instance v2, Ltfl;

    const-string v3, "SCHEDULED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ltfl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ltfl;->f:Ltfl;

    filled-new-array {v0, v1, v2}, [Ltfl;

    move-result-object v1

    sput-object v1, Ltfl;->g:[Ltfl;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ln4c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ltfl;->b:Ln4c;

    const-class v1, Ltfl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lsfl;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Ltfl;->c:Lsfl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltfl;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltfl;
    .locals 1

    const-class v0, Ltfl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltfl;

    return-object p0
.end method

.method public static values()[Ltfl;
    .locals 1

    sget-object v0, Ltfl;->g:[Ltfl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltfl;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ltfl;->a:I

    return p0
.end method
