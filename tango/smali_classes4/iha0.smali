.class public final enum Liha0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lq4x;

.field public static final c:Lhha0;

.field public static final enum d:Liha0;

.field public static final enum e:Liha0;

.field public static final enum f:Liha0;

.field public static final enum g:Liha0;

.field public static final enum h:Liha0;

.field public static final enum i:Liha0;

.field public static final enum j:Liha0;

.field public static final synthetic k:[Liha0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Liha0;

    const-string v1, "GEO"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Liha0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Liha0;->d:Liha0;

    new-instance v1, Liha0;

    const-string v2, "PUK"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Liha0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Liha0;->e:Liha0;

    new-instance v2, Liha0;

    const-string v3, "ONLINENOW"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Liha0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Liha0;->f:Liha0;

    new-instance v3, Liha0;

    const-string v4, "POPULAR"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Liha0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Liha0;->g:Liha0;

    new-instance v4, Liha0;

    const-string v5, "RSM"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Liha0;-><init>(Ljava/lang/String;II)V

    sput-object v4, Liha0;->h:Liha0;

    new-instance v5, Liha0;

    const-string v6, "INTERESTS"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Liha0;-><init>(Ljava/lang/String;II)V

    sput-object v5, Liha0;->i:Liha0;

    new-instance v6, Liha0;

    const-string v7, "ICF"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Liha0;-><init>(Ljava/lang/String;II)V

    sput-object v6, Liha0;->j:Liha0;

    filled-new-array/range {v0 .. v6}, [Liha0;

    move-result-object v0

    sput-object v0, Liha0;->k:[Liha0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lq4x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liha0;->b:Lq4x;

    const-class v0, Liha0;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lhha0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Liha0;->c:Lhha0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Liha0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liha0;
    .locals 1

    const-class v0, Liha0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liha0;

    return-object p0
.end method

.method public static values()[Liha0;
    .locals 1

    sget-object v0, Liha0;->k:[Liha0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liha0;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Liha0;->a:I

    return p0
.end method
