.class public final enum Lbjl;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lseb;

.field public static final c:Lajl;

.field public static final enum d:Lbjl;

.field public static final enum e:Lbjl;

.field public static final enum f:Lbjl;

.field public static final enum g:Lbjl;

.field public static final enum h:Lbjl;

.field public static final enum i:Lbjl;

.field public static final enum j:Lbjl;

.field public static final enum k:Lbjl;

.field public static final enum l:Lbjl;

.field public static final enum m:Lbjl;

.field public static final enum n:Lbjl;

.field public static final enum o:Lbjl;

.field public static final enum p:Lbjl;

.field public static final enum q:Lbjl;

.field public static final synthetic r:[Lbjl;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lbjl;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbjl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbjl;->d:Lbjl;

    new-instance v1, Lbjl;

    const-string v2, "INITIAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lbjl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbjl;->e:Lbjl;

    new-instance v2, Lbjl;

    const-string v3, "STREAMER_INVITED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lbjl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lbjl;->f:Lbjl;

    new-instance v3, Lbjl;

    const-string v4, "GIFTER_PENDING_PAYMENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lbjl;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbjl;->g:Lbjl;

    new-instance v4, Lbjl;

    const-string v5, "IN_PROGRESS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lbjl;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lbjl;->h:Lbjl;

    new-instance v5, Lbjl;

    const-string v6, "PAUSED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lbjl;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lbjl;->i:Lbjl;

    new-instance v6, Lbjl;

    const-string v7, "SESSION_PRICE_CONFIRMED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lbjl;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lbjl;->j:Lbjl;

    new-instance v7, Lbjl;

    const-string v8, "WAIT_FOR_SESSION"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lbjl;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lbjl;->k:Lbjl;

    new-instance v8, Lbjl;

    const-string v9, "WAIT_FOR_GIFTER"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lbjl;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lbjl;->l:Lbjl;

    new-instance v9, Lbjl;

    const-string v10, "SESSION_SCHEDULED"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lbjl;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lbjl;->m:Lbjl;

    new-instance v10, Lbjl;

    const-string v11, "CANCELED"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lbjl;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lbjl;->n:Lbjl;

    new-instance v11, Lbjl;

    const-string v12, "FINISHED"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lbjl;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lbjl;->o:Lbjl;

    new-instance v12, Lbjl;

    const-string v13, "WAIT_FOR_GAME_RETRY"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Lbjl;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lbjl;->p:Lbjl;

    new-instance v13, Lbjl;

    const-string v14, "SESSION_STARTED"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15, v15}, Lbjl;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lbjl;->q:Lbjl;

    filled-new-array/range {v0 .. v13}, [Lbjl;

    move-result-object v1

    sput-object v1, Lbjl;->r:[Lbjl;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lseb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lbjl;->b:Lseb;

    const-class v1, Lbjl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lajl;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lbjl;->c:Lajl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lbjl;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbjl;
    .locals 1

    const-class v0, Lbjl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbjl;

    return-object p0
.end method

.method public static values()[Lbjl;
    .locals 1

    sget-object v0, Lbjl;->r:[Lbjl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbjl;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lbjl;->a:I

    return p0
.end method
