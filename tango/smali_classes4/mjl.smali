.class public final enum Lmjl;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lsub;

.field public static final c:Lkjl;

.field public static final enum d:Lmjl;

.field public static final enum e:Lmjl;

.field public static final enum f:Lmjl;

.field public static final enum g:Lmjl;

.field public static final enum h:Lmjl;

.field public static final enum i:Lmjl;

.field public static final synthetic j:[Lmjl;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmjl;

    const-string v1, "GAME_ROULETTE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lmjl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmjl;->d:Lmjl;

    new-instance v1, Lmjl;

    const-string v2, "GAME_TAP"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lmjl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmjl;->e:Lmjl;

    new-instance v2, Lmjl;

    const-string v3, "GAME_PINATA"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lmjl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmjl;->f:Lmjl;

    new-instance v3, Lmjl;

    const-string v4, "GAME_COMPETITION"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lmjl;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lmjl;->g:Lmjl;

    new-instance v4, Lmjl;

    const-string v5, "GAME_RACING"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lmjl;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmjl;->h:Lmjl;

    new-instance v5, Lmjl;

    const-string v6, "GAME_BINGO"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lmjl;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lmjl;->i:Lmjl;

    filled-new-array/range {v0 .. v5}, [Lmjl;

    move-result-object v0

    sput-object v0, Lmjl;->j:[Lmjl;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lsub;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmjl;->b:Lsub;

    const-class v0, Lmjl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lkjl;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lmjl;->c:Lkjl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmjl;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmjl;
    .locals 1

    const-class v0, Lmjl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmjl;

    return-object p0
.end method

.method public static values()[Lmjl;
    .locals 1

    sget-object v0, Lmjl;->j:[Lmjl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmjl;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lmjl;->a:I

    return p0
.end method
