.class public final enum Ldo40;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Le4x;

.field public static final c:Lhm40;

.field public static final enum d:Ldo40;

.field public static final enum e:Ldo40;

.field public static final enum f:Ldo40;

.field public static final enum g:Ldo40;

.field public static final enum h:Ldo40;

.field public static final enum i:Ldo40;

.field public static final enum j:Ldo40;

.field public static final synthetic k:[Ldo40;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ldo40;

    const-string v1, "OK"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ldo40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldo40;->d:Ldo40;

    new-instance v1, Ldo40;

    const-string v2, "FAILED_GENERAL"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Ldo40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldo40;->e:Ldo40;

    new-instance v2, Ldo40;

    const-string v3, "FAILED_UNAUTHORIZED"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Ldo40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ldo40;->f:Ldo40;

    new-instance v3, Ldo40;

    const-string v4, "NOT_FOUND"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Ldo40;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ldo40;->g:Ldo40;

    new-instance v4, Ldo40;

    const-string v5, "FAILED_DUPLICATE"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Ldo40;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ldo40;->h:Ldo40;

    new-instance v5, Ldo40;

    const-string v6, "FAILED_INVALID_STATE"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Ldo40;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ldo40;->i:Ldo40;

    new-instance v6, Ldo40;

    const-string v7, "INSUFFICIENT_BALANCE"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Ldo40;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ldo40;->j:Ldo40;

    filled-new-array/range {v0 .. v6}, [Ldo40;

    move-result-object v0

    sput-object v0, Ldo40;->k:[Ldo40;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Le4x;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Le4x;-><init>(I)V

    sput-object v0, Ldo40;->b:Le4x;

    const-class v0, Ldo40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lhm40;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Ldo40;->c:Lhm40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldo40;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldo40;
    .locals 1

    const-class v0, Ldo40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldo40;

    return-object p0
.end method

.method public static values()[Ldo40;
    .locals 1

    sget-object v0, Ldo40;->k:[Ldo40;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldo40;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ldo40;->a:I

    return p0
.end method
