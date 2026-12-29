.class public final enum Lgjz;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lkdx;

.field public static final c:Lfjz;

.field public static final enum d:Lgjz;

.field public static final enum e:Lgjz;

.field public static final enum f:Lgjz;

.field public static final enum g:Lgjz;

.field public static final enum h:Lgjz;

.field public static final enum i:Lgjz;

.field public static final enum j:Lgjz;

.field public static final enum k:Lgjz;

.field public static final synthetic l:[Lgjz;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lgjz;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lgjz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgjz;->d:Lgjz;

    new-instance v1, Lgjz;

    const-string v2, "ACCEPTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lgjz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lgjz;->e:Lgjz;

    new-instance v2, Lgjz;

    const-string v3, "KYC_ID_REJECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lgjz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lgjz;->f:Lgjz;

    new-instance v3, Lgjz;

    const-string v4, "KYC_CC_REJECTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lgjz;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lgjz;->g:Lgjz;

    new-instance v4, Lgjz;

    const-string v5, "KYC_ID_PENDING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lgjz;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lgjz;->h:Lgjz;

    new-instance v5, Lgjz;

    const-string v6, "KYC_CC_PENDING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lgjz;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lgjz;->i:Lgjz;

    new-instance v6, Lgjz;

    const-string v7, "KYC_ID_SOFT_REJECTED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lgjz;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lgjz;->j:Lgjz;

    new-instance v7, Lgjz;

    const-string v8, "KYC_CC_SOFT_REJECTED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lgjz;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lgjz;->k:Lgjz;

    filled-new-array/range {v0 .. v7}, [Lgjz;

    move-result-object v1

    sput-object v1, Lgjz;->l:[Lgjz;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lkdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lgjz;->b:Lkdx;

    const-class v1, Lgjz;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lfjz;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lgjz;->c:Lfjz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lgjz;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgjz;
    .locals 1

    const-class v0, Lgjz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgjz;

    return-object p0
.end method

.method public static values()[Lgjz;
    .locals 1

    sget-object v0, Lgjz;->l:[Lgjz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgjz;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lgjz;->a:I

    return p0
.end method
