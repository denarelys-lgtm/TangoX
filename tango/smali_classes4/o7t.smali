.class public final enum Lo7t;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ln8b;

.field public static final c:Ln7t;

.field public static final enum d:Lo7t;

.field public static final enum e:Lo7t;

.field public static final enum f:Lo7t;

.field public static final enum g:Lo7t;

.field public static final enum h:Lo7t;

.field public static final enum i:Lo7t;

.field public static final synthetic j:[Lo7t;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lo7t;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lo7t;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lo7t;->d:Lo7t;

    new-instance v1, Lo7t;

    const-string v2, "SUSPENDED"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lo7t;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lo7t;->e:Lo7t;

    new-instance v2, Lo7t;

    const-string v3, "TERMINATED"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lo7t;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lo7t;->f:Lo7t;

    new-instance v3, Lo7t;

    const-string v4, "KICKED"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lo7t;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lo7t;->g:Lo7t;

    new-instance v4, Lo7t;

    const-string v5, "LEFT"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lo7t;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lo7t;->h:Lo7t;

    new-instance v5, Lo7t;

    const-string v6, "UPGRADED_TO_PREMIUM"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lo7t;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lo7t;->i:Lo7t;

    filled-new-array/range {v0 .. v5}, [Lo7t;

    move-result-object v0

    sput-object v0, Lo7t;->j:[Lo7t;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ln8b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo7t;->b:Ln8b;

    const-class v0, Lo7t;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Ln7t;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lo7t;->c:Ln7t;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lo7t;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo7t;
    .locals 1

    const-class v0, Lo7t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo7t;

    return-object p0
.end method

.method public static values()[Lo7t;
    .locals 1

    sget-object v0, Lo7t;->j:[Lo7t;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo7t;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lo7t;->a:I

    return p0
.end method
