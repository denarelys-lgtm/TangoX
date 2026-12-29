.class public final enum Lmgl;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lh2b;

.field public static final c:Llgl;

.field public static final enum d:Lmgl;

.field public static final enum e:Lmgl;

.field public static final enum f:Lmgl;

.field public static final enum g:Lmgl;

.field public static final enum h:Lmgl;

.field public static final enum i:Lmgl;

.field public static final enum j:Lmgl;

.field public static final enum k:Lmgl;

.field public static final enum l:Lmgl;

.field public static final enum m:Lmgl;

.field public static final enum n:Lmgl;

.field public static final enum o:Lmgl;

.field public static final enum p:Lmgl;

.field public static final synthetic q:[Lmgl;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lmgl;

    const-string v1, "GAME_EVENT_CREATED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lmgl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lmgl;->d:Lmgl;

    new-instance v1, Lmgl;

    const-string v2, "GAME_EVENT_STARTED"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lmgl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lmgl;->e:Lmgl;

    new-instance v2, Lmgl;

    const-string v3, "GAME_EVENT_BET"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lmgl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmgl;->f:Lmgl;

    new-instance v3, Lmgl;

    const-string v4, "GAME_EVENT_KICKOUT"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lmgl;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lmgl;->g:Lmgl;

    new-instance v4, Lmgl;

    const-string v5, "GAME_EVENT_STOPPED"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lmgl;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lmgl;->h:Lmgl;

    new-instance v5, Lmgl;

    const-string v6, "GAME_EVENT_COMPLETED"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lmgl;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lmgl;->i:Lmgl;

    new-instance v6, Lmgl;

    const-string v7, "GAME_EVENT_CANCELLED"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lmgl;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lmgl;->j:Lmgl;

    new-instance v7, Lmgl;

    const-string v8, "GAME_EVENT_ALIVE"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Lmgl;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lmgl;->k:Lmgl;

    new-instance v8, Lmgl;

    const-string v9, "GAME_EVENT_TAP"

    const/16 v11, 0x9

    invoke-direct {v8, v9, v10, v11}, Lmgl;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lmgl;->l:Lmgl;

    new-instance v9, Lmgl;

    const-string v10, "GAME_EVENT_PINATA"

    const/16 v12, 0xa

    invoke-direct {v9, v10, v11, v12}, Lmgl;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lmgl;->m:Lmgl;

    new-instance v10, Lmgl;

    const-string v11, "GAME_EVENT_COMPETITION"

    const/16 v13, 0xb

    invoke-direct {v10, v11, v12, v13}, Lmgl;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lmgl;->n:Lmgl;

    new-instance v11, Lmgl;

    const-string v12, "GAME_EVENT_RACING"

    const/16 v14, 0xc

    invoke-direct {v11, v12, v13, v14}, Lmgl;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lmgl;->o:Lmgl;

    new-instance v12, Lmgl;

    const-string v13, "GAME_EVENT_BINGO"

    const/16 v15, 0xd

    invoke-direct {v12, v13, v14, v15}, Lmgl;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lmgl;->p:Lmgl;

    filled-new-array/range {v0 .. v12}, [Lmgl;

    move-result-object v0

    sput-object v0, Lmgl;->q:[Lmgl;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lh2b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmgl;->b:Lh2b;

    const-class v0, Lmgl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Llgl;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lmgl;->c:Llgl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmgl;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmgl;
    .locals 1

    const-class v0, Lmgl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmgl;

    return-object p0
.end method

.method public static values()[Lmgl;
    .locals 1

    sget-object v0, Lmgl;->q:[Lmgl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmgl;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lmgl;->a:I

    return p0
.end method
