.class public final enum Lmv40;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ln5x;

.field public static final c:Llv40;

.field public static final enum d:Lmv40;

.field public static final enum e:Lmv40;

.field public static final enum f:Lmv40;

.field public static final enum g:Lmv40;

.field public static final enum h:Lmv40;

.field public static final synthetic i:[Lmv40;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmv40;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmv40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmv40;->d:Lmv40;

    new-instance v1, Lmv40;

    const-string v2, "START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lmv40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmv40;->e:Lmv40;

    new-instance v2, Lmv40;

    const-string v3, "END"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lmv40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmv40;->f:Lmv40;

    new-instance v3, Lmv40;

    const-string v4, "CENTER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lmv40;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lmv40;->g:Lmv40;

    new-instance v4, Lmv40;

    const-string v5, "FILL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lmv40;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmv40;->h:Lmv40;

    filled-new-array {v0, v1, v2, v3, v4}, [Lmv40;

    move-result-object v1

    sput-object v1, Lmv40;->i:[Lmv40;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ln5x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lmv40;->b:Ln5x;

    const-class v1, Lmv40;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Llv40;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lmv40;->c:Llv40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmv40;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmv40;
    .locals 1

    const-class v0, Lmv40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmv40;

    return-object p0
.end method

.method public static values()[Lmv40;
    .locals 1

    sget-object v0, Lmv40;->i:[Lmv40;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmv40;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lmv40;->a:I

    return p0
.end method
