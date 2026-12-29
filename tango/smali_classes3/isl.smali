.class public final enum Lisl;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lhlb;

.field public static final c:Lhsl;

.field public static final enum d:Lisl;

.field public static final enum e:Lisl;

.field public static final enum f:Lisl;

.field public static final enum g:Lisl;

.field public static final enum h:Lisl;

.field public static final enum i:Lisl;

.field public static final enum j:Lisl;

.field public static final synthetic k:[Lisl;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lisl;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lisl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lisl;->d:Lisl;

    new-instance v1, Lisl;

    const-string v2, "UNKNOWN_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lisl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lisl;->e:Lisl;

    new-instance v2, Lisl;

    const-string v3, "UNKNOWN_STYLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lisl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lisl;->f:Lisl;

    new-instance v3, Lisl;

    const-string v4, "NO_ATTEMPTS_LEFT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lisl;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lisl;->g:Lisl;

    new-instance v4, Lisl;

    const-string v5, "BLOB_IS_TOO_LARGE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lisl;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lisl;->h:Lisl;

    new-instance v5, Lisl;

    const-string v6, "NO_IMAGE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lisl;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lisl;->i:Lisl;

    new-instance v6, Lisl;

    const-string v7, "TOO_MANY_REQUESTS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lisl;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lisl;->j:Lisl;

    filled-new-array/range {v0 .. v6}, [Lisl;

    move-result-object v1

    sput-object v1, Lisl;->k:[Lisl;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lhlb;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lhlb;-><init>(I)V

    sput-object v1, Lisl;->b:Lhlb;

    const-class v1, Lisl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lhsl;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lisl;->c:Lhsl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lisl;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lisl;
    .locals 1

    const-class v0, Lisl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lisl;

    return-object p0
.end method

.method public static values()[Lisl;
    .locals 1

    sget-object v0, Lisl;->k:[Lisl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lisl;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lisl;->a:I

    return p0
.end method
