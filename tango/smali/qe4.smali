.class public final enum Lqe4;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lp9h;

.field public static final c:Lpe4;

.field public static final enum d:Lqe4;

.field public static final enum e:Lqe4;

.field public static final enum f:Lqe4;

.field public static final enum g:Lqe4;

.field public static final enum h:Lqe4;

.field public static final enum i:Lqe4;

.field public static final enum j:Lqe4;

.field public static final enum k:Lqe4;

.field public static final enum l:Lqe4;

.field public static final enum m:Lqe4;

.field public static final synthetic n:[Lqe4;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lqe4;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqe4;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqe4;->d:Lqe4;

    new-instance v1, Lqe4;

    const-string v2, "INSUFFICIENT_BALANCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lqe4;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqe4;->e:Lqe4;

    new-instance v2, Lqe4;

    const-string v3, "PRICE_CHANGED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lqe4;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqe4;->f:Lqe4;

    new-instance v3, Lqe4;

    const-string v4, "TIMEOUT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lqe4;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lqe4;->g:Lqe4;

    new-instance v4, Lqe4;

    const-string v5, "NOT_AVAILABLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lqe4;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lqe4;->h:Lqe4;

    new-instance v5, Lqe4;

    const-string v6, "BUYOUT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lqe4;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lqe4;->i:Lqe4;

    new-instance v6, Lqe4;

    const-string v7, "EXCEED_BUYOUT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lqe4;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lqe4;->j:Lqe4;

    new-instance v7, Lqe4;

    const-string v8, "ACCOUNT_SUSPENDED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lqe4;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lqe4;->k:Lqe4;

    new-instance v8, Lqe4;

    const-string v9, "OWNER_SUSPENDED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lqe4;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lqe4;->l:Lqe4;

    new-instance v9, Lqe4;

    const-string v10, "CREATOR_SUSPENDED"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lqe4;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lqe4;->m:Lqe4;

    filled-new-array/range {v0 .. v9}, [Lqe4;

    move-result-object v1

    sput-object v1, Lqe4;->n:[Lqe4;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lp9h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lqe4;->b:Lp9h;

    const-class v1, Lqe4;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lpe4;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lqe4;->c:Lpe4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqe4;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqe4;
    .locals 1

    const-class v0, Lqe4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqe4;

    return-object p0
.end method

.method public static values()[Lqe4;
    .locals 1

    sget-object v0, Lqe4;->n:[Lqe4;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqe4;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lqe4;->a:I

    return p0
.end method
