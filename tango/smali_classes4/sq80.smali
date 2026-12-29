.class public final enum Lsq80;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Le4x;

.field public static final c:Lpq80;

.field public static final enum d:Lsq80;

.field public static final enum e:Lsq80;

.field public static final enum f:Lsq80;

.field public static final enum g:Lsq80;

.field public static final enum h:Lsq80;

.field public static final enum i:Lsq80;

.field public static final enum j:Lsq80;

.field public static final enum k:Lsq80;

.field public static final enum l:Lsq80;

.field public static final enum m:Lsq80;

.field public static final enum n:Lsq80;

.field public static final synthetic o:[Lsq80;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lsq80;

    const-string v1, "UNKNOWN_TYPE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lsq80;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lsq80;->d:Lsq80;

    new-instance v1, Lsq80;

    const-string v2, "GIFT"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lsq80;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lsq80;->e:Lsq80;

    new-instance v2, Lsq80;

    const-string v3, "IMAGE"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lsq80;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsq80;->f:Lsq80;

    new-instance v3, Lsq80;

    const-string v4, "VOTE"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lsq80;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lsq80;->g:Lsq80;

    new-instance v4, Lsq80;

    const-string v5, "GOAL"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lsq80;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lsq80;->h:Lsq80;

    new-instance v5, Lsq80;

    const-string v6, "WHEEL"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lsq80;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lsq80;->i:Lsq80;

    new-instance v6, Lsq80;

    const-string v7, "LUCKY_WHEEL"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lsq80;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lsq80;->j:Lsq80;

    new-instance v7, Lsq80;

    const-string v8, "TANGO_CARD"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Lsq80;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lsq80;->k:Lsq80;

    new-instance v8, Lsq80;

    const-string v9, "STREAM_GAME"

    const/16 v11, 0x9

    invoke-direct {v8, v9, v10, v11}, Lsq80;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lsq80;->l:Lsq80;

    new-instance v9, Lsq80;

    const-string v10, "MATCH"

    const/16 v12, 0xa

    invoke-direct {v9, v10, v11, v12}, Lsq80;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lsq80;->m:Lsq80;

    new-instance v10, Lsq80;

    const-string v11, "CONTENT_PACK"

    const/16 v13, 0xb

    invoke-direct {v10, v11, v12, v13}, Lsq80;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lsq80;->n:Lsq80;

    filled-new-array/range {v0 .. v10}, [Lsq80;

    move-result-object v0

    sput-object v0, Lsq80;->o:[Lsq80;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Le4x;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Le4x;-><init>(I)V

    sput-object v0, Lsq80;->b:Le4x;

    const-class v0, Lsq80;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lpq80;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lsq80;->c:Lpq80;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lsq80;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsq80;
    .locals 1

    const-class v0, Lsq80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsq80;

    return-object p0
.end method

.method public static values()[Lsq80;
    .locals 1

    sget-object v0, Lsq80;->o:[Lsq80;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsq80;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lsq80;->a:I

    return p0
.end method
