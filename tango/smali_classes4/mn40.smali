.class public final enum Lmn40;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lq4x;

.field public static final c:Lql40;

.field public static final enum d:Lmn40;

.field public static final enum e:Lmn40;

.field public static final enum f:Lmn40;

.field public static final enum g:Lmn40;

.field public static final enum h:Lmn40;

.field public static final enum i:Lmn40;

.field public static final enum j:Lmn40;

.field public static final synthetic k:[Lmn40;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmn40;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmn40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmn40;->d:Lmn40;

    new-instance v1, Lmn40;

    const-string v2, "SERVER_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lmn40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmn40;->e:Lmn40;

    new-instance v2, Lmn40;

    const-string v3, "GAME_PROVIDER_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lmn40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmn40;->f:Lmn40;

    new-instance v3, Lmn40;

    const-string v4, "GAME_BLOCKED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lmn40;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lmn40;->g:Lmn40;

    new-instance v4, Lmn40;

    const-string v5, "INVALID_REQUEST"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lmn40;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmn40;->h:Lmn40;

    new-instance v5, Lmn40;

    const-string v6, "FREESPINS_ALREADY_REGISTERED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lmn40;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lmn40;->i:Lmn40;

    new-instance v6, Lmn40;

    const-string v7, "NOT_ENOUGH_PURPLE_COINS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lmn40;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lmn40;->j:Lmn40;

    filled-new-array/range {v0 .. v6}, [Lmn40;

    move-result-object v1

    sput-object v1, Lmn40;->k:[Lmn40;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lq4x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lmn40;->b:Lq4x;

    const-class v1, Lmn40;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lql40;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lmn40;->c:Lql40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmn40;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmn40;
    .locals 1

    const-class v0, Lmn40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmn40;

    return-object p0
.end method

.method public static values()[Lmn40;
    .locals 1

    sget-object v0, Lmn40;->k:[Lmn40;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmn40;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lmn40;->a:I

    return p0
.end method
