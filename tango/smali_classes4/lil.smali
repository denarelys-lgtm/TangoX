.class public final enum Llil;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lp7b;

.field public static final c:Lkil;

.field public static final enum d:Llil;

.field public static final enum e:Llil;

.field public static final enum f:Llil;

.field public static final enum g:Llil;

.field public static final enum h:Llil;

.field public static final enum i:Llil;

.field public static final enum j:Llil;

.field public static final synthetic k:[Llil;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Llil;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Llil;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llil;->d:Llil;

    new-instance v1, Llil;

    const-string v2, "FAILED_GENERAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Llil;-><init>(Ljava/lang/String;II)V

    sput-object v1, Llil;->e:Llil;

    new-instance v2, Llil;

    const-string v3, "ON"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Llil;-><init>(Ljava/lang/String;II)V

    sput-object v2, Llil;->f:Llil;

    new-instance v3, Llil;

    const-string v4, "OFF"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Llil;-><init>(Ljava/lang/String;II)V

    sput-object v3, Llil;->g:Llil;

    new-instance v4, Llil;

    const-string v5, "STREAMER_GAME_LIMIT_REACHED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Llil;-><init>(Ljava/lang/String;II)V

    sput-object v4, Llil;->h:Llil;

    new-instance v5, Llil;

    const-string v6, "GIFTER_GAME_LIMIT_REACHED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Llil;-><init>(Ljava/lang/String;II)V

    sput-object v5, Llil;->i:Llil;

    new-instance v6, Llil;

    const-string v7, "UNSUPPORTED_GAME_VERSION"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Llil;-><init>(Ljava/lang/String;II)V

    sput-object v6, Llil;->j:Llil;

    filled-new-array/range {v0 .. v6}, [Llil;

    move-result-object v1

    sput-object v1, Llil;->k:[Llil;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lp7b;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lp7b;-><init>(I)V

    sput-object v1, Llil;->b:Lp7b;

    const-class v1, Llil;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lkil;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Llil;->c:Lkil;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Llil;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llil;
    .locals 1

    const-class v0, Llil;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llil;

    return-object p0
.end method

.method public static values()[Llil;
    .locals 1

    sget-object v0, Llil;->k:[Llil;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llil;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Llil;->a:I

    return p0
.end method
