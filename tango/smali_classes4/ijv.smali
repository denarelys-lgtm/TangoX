.class public final enum Lijv;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ldzb;

.field public static final c:Lhjv;

.field public static final enum d:Lijv;

.field public static final enum e:Lijv;

.field public static final enum f:Lijv;

.field public static final enum g:Lijv;

.field public static final enum h:Lijv;

.field public static final enum i:Lijv;

.field public static final enum j:Lijv;

.field public static final enum k:Lijv;

.field public static final enum l:Lijv;

.field public static final enum m:Lijv;

.field public static final enum n:Lijv;

.field public static final enum o:Lijv;

.field public static final enum p:Lijv;

.field public static final synthetic q:[Lijv;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lijv;

    const-string v1, "UNRECOGNIZED_MOS_ITEM_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lijv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lijv;->d:Lijv;

    new-instance v1, Lijv;

    const-string v2, "INVENTORY_GIFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lijv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lijv;->e:Lijv;

    new-instance v2, Lijv;

    const-string v3, "FOLLOW_GIFT"

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lijv;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lijv;->f:Lijv;

    new-instance v3, Lijv;

    const-string v4, "DEFAULT_GIFT"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lijv;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lijv;->g:Lijv;

    new-instance v4, Lijv;

    const-string v5, "OFFER_PLACEHOLDER"

    const/4 v7, 0x6

    invoke-direct {v4, v5, v6, v7}, Lijv;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lijv;->h:Lijv;

    new-instance v5, Lijv;

    const-string v6, "TANGO_CARD_ITEM"

    const/4 v8, 0x5

    const/4 v9, 0x7

    invoke-direct {v5, v6, v8, v9}, Lijv;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lijv;->i:Lijv;

    new-instance v6, Lijv;

    const-string v8, "ALGORITHM_TOP_GIFT_PREFERRED_BY_USER"

    const/16 v10, 0x8

    invoke-direct {v6, v8, v7, v10}, Lijv;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lijv;->j:Lijv;

    new-instance v7, Lijv;

    const-string v8, "ALGORITHM_TOP_GIFT_TOP_SENT_GIFT"

    const/16 v11, 0x9

    invoke-direct {v7, v8, v9, v11}, Lijv;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lijv;->k:Lijv;

    new-instance v8, Lijv;

    const-string v9, "ALGORITHM_PERSONAL_GIFT"

    const/16 v12, 0xa

    invoke-direct {v8, v9, v10, v12}, Lijv;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lijv;->l:Lijv;

    new-instance v9, Lijv;

    const-string v10, "AI_GIFT"

    const/16 v13, 0xb

    invoke-direct {v9, v10, v11, v13}, Lijv;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lijv;->m:Lijv;

    new-instance v10, Lijv;

    const-string v11, "STREAM_GAME_GIFT_PLACEHOLDER"

    const/16 v14, 0xc

    invoke-direct {v10, v11, v12, v14}, Lijv;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lijv;->n:Lijv;

    new-instance v11, Lijv;

    const-string v12, "AI_STREAMER_GIFT"

    const/16 v15, 0xd

    invoke-direct {v11, v12, v13, v15}, Lijv;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lijv;->o:Lijv;

    new-instance v12, Lijv;

    const-string v13, "USER_CUSTOM_GIFT"

    const/16 v15, 0xe

    invoke-direct {v12, v13, v14, v15}, Lijv;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lijv;->p:Lijv;

    filled-new-array/range {v0 .. v12}, [Lijv;

    move-result-object v1

    sput-object v1, Lijv;->q:[Lijv;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Ldzb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lijv;->b:Ldzb;

    const-class v1, Lijv;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lhjv;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lijv;->c:Lhjv;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lijv;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lijv;
    .locals 1

    const-class v0, Lijv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lijv;

    return-object p0
.end method

.method public static values()[Lijv;
    .locals 1

    sget-object v0, Lijv;->q:[Lijv;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lijv;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lijv;->a:I

    return p0
.end method
