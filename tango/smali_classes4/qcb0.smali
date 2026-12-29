.class public final enum Lqcb0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lkdx;

.field public static final c:Lpcb0;

.field public static final enum d:Lqcb0;

.field public static final enum e:Lqcb0;

.field public static final enum f:Lqcb0;

.field public static final enum g:Lqcb0;

.field public static final enum h:Lqcb0;

.field public static final enum i:Lqcb0;

.field public static final enum j:Lqcb0;

.field public static final synthetic k:[Lqcb0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lqcb0;

    const-string v1, "TAX_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqcb0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqcb0;->d:Lqcb0;

    new-instance v1, Lqcb0;

    const-string v2, "INDIVIDUAL_SOLE_PROPRIETOR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lqcb0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqcb0;->e:Lqcb0;

    new-instance v2, Lqcb0;

    const-string v3, "C_CORPORATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lqcb0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqcb0;->f:Lqcb0;

    new-instance v3, Lqcb0;

    const-string v4, "S_CORPORATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lqcb0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lqcb0;->g:Lqcb0;

    new-instance v4, Lqcb0;

    const-string v5, "PARTNERSHIP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lqcb0;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lqcb0;->h:Lqcb0;

    new-instance v5, Lqcb0;

    const-string v6, "TRUST"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lqcb0;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lqcb0;->i:Lqcb0;

    new-instance v6, Lqcb0;

    const-string v7, "LLC"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lqcb0;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lqcb0;->j:Lqcb0;

    filled-new-array/range {v0 .. v6}, [Lqcb0;

    move-result-object v1

    sput-object v1, Lqcb0;->k:[Lqcb0;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lkdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lqcb0;->b:Lkdx;

    const-class v1, Lqcb0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lpcb0;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lqcb0;->c:Lpcb0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqcb0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqcb0;
    .locals 1

    const-class v0, Lqcb0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqcb0;

    return-object p0
.end method

.method public static values()[Lqcb0;
    .locals 1

    sget-object v0, Lqcb0;->k:[Lqcb0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqcb0;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lqcb0;->a:I

    return p0
.end method
