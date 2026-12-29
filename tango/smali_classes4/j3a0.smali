.class public final enum Lj3a0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lddx;

.field public static final c:Lh3a0;

.field public static final enum d:Lj3a0;

.field public static final enum e:Lj3a0;

.field public static final enum f:Lj3a0;

.field public static final enum g:Lj3a0;

.field public static final enum h:Lj3a0;

.field public static final enum i:Lj3a0;

.field public static final enum j:Lj3a0;

.field public static final enum k:Lj3a0;

.field public static final enum l:Lj3a0;

.field public static final synthetic m:[Lj3a0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lj3a0;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lj3a0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj3a0;->d:Lj3a0;

    new-instance v1, Lj3a0;

    const-string v2, "CANCELLED"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lj3a0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lj3a0;->e:Lj3a0;

    new-instance v2, Lj3a0;

    const-string v3, "PENDING"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lj3a0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lj3a0;->f:Lj3a0;

    new-instance v3, Lj3a0;

    const-string v4, "EXPIRED"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lj3a0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lj3a0;->g:Lj3a0;

    new-instance v4, Lj3a0;

    const-string v5, "RENEWING"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lj3a0;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lj3a0;->h:Lj3a0;

    new-instance v5, Lj3a0;

    const-string v6, "HOLD"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lj3a0;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lj3a0;->i:Lj3a0;

    new-instance v6, Lj3a0;

    const-string v7, "PREAPPROVED"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lj3a0;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lj3a0;->j:Lj3a0;

    new-instance v7, Lj3a0;

    const-string v8, "FREE_TRIAL"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Lj3a0;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lj3a0;->k:Lj3a0;

    new-instance v8, Lj3a0;

    const-string v9, "GRACE_PERIOD"

    const/16 v11, 0x9

    invoke-direct {v8, v9, v10, v11}, Lj3a0;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lj3a0;->l:Lj3a0;

    filled-new-array/range {v0 .. v8}, [Lj3a0;

    move-result-object v0

    sput-object v0, Lj3a0;->m:[Lj3a0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lddx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj3a0;->b:Lddx;

    const-class v0, Lj3a0;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lh3a0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lj3a0;->c:Lh3a0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lj3a0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj3a0;
    .locals 1

    const-class v0, Lj3a0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj3a0;

    return-object p0
.end method

.method public static values()[Lj3a0;
    .locals 1

    sget-object v0, Lj3a0;->m:[Lj3a0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj3a0;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lj3a0;->a:I

    return p0
.end method
