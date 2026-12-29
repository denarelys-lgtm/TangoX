.class public final enum Lkn90;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lucx;

.field public static final c:Lin90;

.field public static final enum d:Lkn90;

.field public static final enum e:Lkn90;

.field public static final enum f:Lkn90;

.field public static final enum g:Lkn90;

.field public static final enum h:Lkn90;

.field public static final enum i:Lkn90;

.field public static final synthetic j:[Lkn90;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkn90;

    const-string v1, "INITED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lkn90;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkn90;->d:Lkn90;

    new-instance v1, Lkn90;

    const-string v2, "LIVING"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lkn90;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkn90;->e:Lkn90;

    new-instance v2, Lkn90;

    const-string v3, "TERMINATED"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lkn90;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkn90;->f:Lkn90;

    new-instance v3, Lkn90;

    const-string v4, "SUSPENDED"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lkn90;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lkn90;->g:Lkn90;

    new-instance v4, Lkn90;

    const-string v5, "EXPIRED"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lkn90;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lkn90;->h:Lkn90;

    new-instance v5, Lkn90;

    const-string v6, "UNKNOWN"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lkn90;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lkn90;->i:Lkn90;

    filled-new-array/range {v0 .. v5}, [Lkn90;

    move-result-object v0

    sput-object v0, Lkn90;->j:[Lkn90;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lucx;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lucx;-><init>(I)V

    sput-object v0, Lkn90;->b:Lucx;

    const-class v0, Lkn90;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lin90;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lkn90;->c:Lin90;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkn90;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkn90;
    .locals 1

    const-class v0, Lkn90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkn90;

    return-object p0
.end method

.method public static values()[Lkn90;
    .locals 1

    sget-object v0, Lkn90;->j:[Lkn90;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkn90;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lkn90;->a:I

    return p0
.end method
