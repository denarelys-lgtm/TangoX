.class public final enum Lwgy;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ln5x;

.field public static final c:Lugy;

.field public static final enum d:Lwgy;

.field public static final enum e:Lwgy;

.field public static final enum f:Lwgy;

.field public static final enum g:Lwgy;

.field public static final enum h:Lwgy;

.field public static final enum i:Lwgy;

.field public static final enum j:Lwgy;

.field public static final synthetic k:[Lwgy;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lwgy;

    const-string v1, "OPERATION_STATUS_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lwgy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwgy;->d:Lwgy;

    new-instance v1, Lwgy;

    const-string v2, "AUTHORIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lwgy;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lwgy;->e:Lwgy;

    new-instance v2, Lwgy;

    const-string v3, "CAPTURED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lwgy;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lwgy;->f:Lwgy;

    new-instance v3, Lwgy;

    const-string v4, "PENDING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lwgy;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lwgy;->g:Lwgy;

    new-instance v4, Lwgy;

    const-string v5, "REDIRECT_REQUIRED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lwgy;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lwgy;->h:Lwgy;

    new-instance v5, Lwgy;

    const-string v6, "INPUT_REQUIRED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lwgy;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lwgy;->i:Lwgy;

    new-instance v6, Lwgy;

    const-string v7, "ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lwgy;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lwgy;->j:Lwgy;

    filled-new-array/range {v0 .. v6}, [Lwgy;

    move-result-object v1

    sput-object v1, Lwgy;->k:[Lwgy;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ln5x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lwgy;->b:Ln5x;

    const-class v1, Lwgy;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lugy;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lwgy;->c:Lugy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lwgy;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwgy;
    .locals 1

    const-class v0, Lwgy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwgy;

    return-object p0
.end method

.method public static values()[Lwgy;
    .locals 1

    sget-object v0, Lwgy;->k:[Lwgy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwgy;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lwgy;->a:I

    return p0
.end method
