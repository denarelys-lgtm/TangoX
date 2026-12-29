.class public final enum Lmly;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lucx;

.field public static final c:Llly;

.field public static final enum d:Lmly;

.field public static final enum e:Lmly;

.field public static final enum f:Lmly;

.field public static final enum g:Lmly;

.field public static final synthetic h:[Lmly;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmly;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmly;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmly;->d:Lmly;

    new-instance v1, Lmly;

    const-string v2, "SENDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lmly;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmly;->e:Lmly;

    new-instance v2, Lmly;

    const-string v3, "SENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lmly;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmly;->f:Lmly;

    new-instance v3, Lmly;

    const-string v4, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lmly;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lmly;->g:Lmly;

    filled-new-array {v0, v1, v2, v3}, [Lmly;

    move-result-object v1

    sput-object v1, Lmly;->h:[Lmly;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lucx;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lucx;-><init>(I)V

    sput-object v1, Lmly;->b:Lucx;

    const-class v1, Lmly;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Llly;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lmly;->c:Llly;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmly;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmly;
    .locals 1

    const-class v0, Lmly;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmly;

    return-object p0
.end method

.method public static values()[Lmly;
    .locals 1

    sget-object v0, Lmly;->h:[Lmly;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmly;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lmly;->a:I

    return p0
.end method
