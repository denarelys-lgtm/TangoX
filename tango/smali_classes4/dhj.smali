.class public final enum Ldhj;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lpxb;

.field public static final c:Lchj;

.field public static final enum d:Ldhj;

.field public static final enum e:Ldhj;

.field public static final enum f:Ldhj;

.field public static final enum g:Ldhj;

.field public static final enum h:Ldhj;

.field public static final synthetic i:[Ldhj;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldhj;

    const-string v1, "FILTER_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ldhj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldhj;->d:Ldhj;

    new-instance v1, Ldhj;

    const-string v2, "FILTER_TYPE_UNKNOWN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ldhj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldhj;->e:Ldhj;

    new-instance v2, Ldhj;

    const-string v3, "NUMERIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ldhj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ldhj;->f:Ldhj;

    new-instance v3, Ldhj;

    const-string v4, "ALPHA_NUMERIC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ldhj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ldhj;->g:Ldhj;

    new-instance v4, Ldhj;

    const-string v5, "ANY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ldhj;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ldhj;->h:Ldhj;

    filled-new-array {v0, v1, v2, v3, v4}, [Ldhj;

    move-result-object v1

    sput-object v1, Ldhj;->i:[Ldhj;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lpxb;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lpxb;-><init>(I)V

    sput-object v1, Ldhj;->b:Lpxb;

    const-class v1, Ldhj;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lchj;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Ldhj;->c:Lchj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldhj;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldhj;
    .locals 1

    const-class v0, Ldhj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldhj;

    return-object p0
.end method

.method public static values()[Ldhj;
    .locals 1

    sget-object v0, Ldhj;->i:[Ldhj;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldhj;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ldhj;->a:I

    return p0
.end method
