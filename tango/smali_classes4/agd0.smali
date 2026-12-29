.class public final enum Lagd0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lw1d0;

.field public static final c:Lzfd0;

.field public static final enum d:Lagd0;

.field public static final enum e:Lagd0;

.field public static final enum f:Lagd0;

.field public static final enum g:Lagd0;

.field public static final enum h:Lagd0;

.field public static final enum i:Lagd0;

.field public static final enum j:Lagd0;

.field public static final synthetic k:[Lagd0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lagd0;

    const-string v1, "UNLOCK_SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lagd0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagd0;->d:Lagd0;

    new-instance v1, Lagd0;

    const-string v2, "UNLOCK_SERVER_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lagd0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lagd0;->e:Lagd0;

    new-instance v2, Lagd0;

    const-string v3, "UNLOCK_INVALID_REQUEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lagd0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lagd0;->f:Lagd0;

    new-instance v3, Lagd0;

    const-string v4, "UNLOCK_ALREADY_UNLOCKED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lagd0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lagd0;->g:Lagd0;

    new-instance v4, Lagd0;

    const-string v5, "UNLOCK_DUPLICATE_REQUEST"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lagd0;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lagd0;->h:Lagd0;

    new-instance v5, Lagd0;

    const-string v6, "UNLOCK_INSUFFICIENT_FUNDS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lagd0;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lagd0;->i:Lagd0;

    new-instance v6, Lagd0;

    const-string v7, "UNLOCK_ACTION_NOT_PERMITTED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lagd0;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lagd0;->j:Lagd0;

    filled-new-array/range {v0 .. v6}, [Lagd0;

    move-result-object v1

    sput-object v1, Lagd0;->k:[Lagd0;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lw1d0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lagd0;->b:Lw1d0;

    const-class v1, Lagd0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lzfd0;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lagd0;->c:Lzfd0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lagd0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lagd0;
    .locals 1

    const-class v0, Lagd0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lagd0;

    return-object p0
.end method

.method public static values()[Lagd0;
    .locals 1

    sget-object v0, Lagd0;->k:[Lagd0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lagd0;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lagd0;->a:I

    return p0
.end method
