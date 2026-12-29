.class public final enum Lh290;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lddx;

.field public static final c:Lg290;

.field public static final enum d:Lh290;

.field public static final enum e:Lh290;

.field public static final enum f:Lh290;

.field public static final synthetic g:[Lh290;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lh290;

    const-string v1, "GAME_STATE_PENDING"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lh290;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lh290;->d:Lh290;

    new-instance v1, Lh290;

    const-string v2, "GAME_STATE_ACTIVE"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lh290;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lh290;->e:Lh290;

    new-instance v2, Lh290;

    const-string v3, "GAME_STATE_PAUSED"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lh290;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lh290;->f:Lh290;

    filled-new-array {v0, v1, v2}, [Lh290;

    move-result-object v0

    sput-object v0, Lh290;->g:[Lh290;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lddx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh290;->b:Lddx;

    const-class v0, Lh290;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lg290;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lh290;->c:Lg290;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lh290;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh290;
    .locals 1

    const-class v0, Lh290;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh290;

    return-object p0
.end method

.method public static values()[Lh290;
    .locals 1

    sget-object v0, Lh290;->g:[Lh290;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh290;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lh290;->a:I

    return p0
.end method
