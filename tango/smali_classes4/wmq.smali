.class public final enum Lwmq;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lhfb;

.field public static final c:Lvmq;

.field public static final enum d:Lwmq;

.field public static final enum e:Lwmq;

.field public static final enum f:Lwmq;

.field public static final enum g:Lwmq;

.field public static final enum h:Lwmq;

.field public static final synthetic i:[Lwmq;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwmq;

    const-string v1, "GRADIENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lwmq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwmq;->d:Lwmq;

    new-instance v1, Lwmq;

    const-string v2, "IMAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lwmq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lwmq;->e:Lwmq;

    new-instance v2, Lwmq;

    const-string v3, "LOTTIE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lwmq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lwmq;->f:Lwmq;

    new-instance v3, Lwmq;

    const-string v4, "VECTOR_IMAGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lwmq;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lwmq;->g:Lwmq;

    new-instance v4, Lwmq;

    const-string v5, "COLOR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lwmq;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lwmq;->h:Lwmq;

    filled-new-array {v0, v1, v2, v3, v4}, [Lwmq;

    move-result-object v1

    sput-object v1, Lwmq;->i:[Lwmq;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lhfb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lwmq;->b:Lhfb;

    const-class v1, Lwmq;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lvmq;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lwmq;->c:Lvmq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lwmq;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwmq;
    .locals 1

    const-class v0, Lwmq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwmq;

    return-object p0
.end method

.method public static values()[Lwmq;
    .locals 1

    sget-object v0, Lwmq;->i:[Lwmq;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwmq;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lwmq;->a:I

    return p0
.end method
