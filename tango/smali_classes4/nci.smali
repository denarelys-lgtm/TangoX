.class public final enum Lnci;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lsub;

.field public static final c:Ljci;

.field public static final enum d:Lnci;

.field public static final enum e:Lnci;

.field public static final enum f:Lnci;

.field public static final enum g:Lnci;

.field public static final enum h:Lnci;

.field public static final enum i:Lnci;

.field public static final enum j:Lnci;

.field public static final enum k:Lnci;

.field public static final enum l:Lnci;

.field public static final enum m:Lnci;

.field public static final enum n:Lnci;

.field public static final synthetic o:[Lnci;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lnci;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnci;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnci;->d:Lnci;

    new-instance v1, Lnci;

    const-string v2, "GIFT_TO_POST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnci;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnci;->e:Lnci;

    new-instance v2, Lnci;

    const-string v3, "LIKE_TO_POST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnci;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnci;->f:Lnci;

    new-instance v3, Lnci;

    const-string v4, "COMMENT_TO_POST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lnci;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnci;->g:Lnci;

    new-instance v4, Lnci;

    const-string v5, "FOLLOWER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lnci;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnci;->h:Lnci;

    new-instance v5, Lnci;

    const-string v6, "SUBSCRIBER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lnci;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnci;->i:Lnci;

    new-instance v6, Lnci;

    const-string v7, "SOCIAL_NETWORK_CONNECTED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lnci;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnci;->j:Lnci;

    new-instance v7, Lnci;

    const-string v8, "INSTAGRAM_SOCIAL_REQUEST_TO_CONNECT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lnci;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnci;->k:Lnci;

    new-instance v8, Lnci;

    const-string v9, "SUBSCRIBER_ONLY_POST"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lnci;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnci;->l:Lnci;

    new-instance v9, Lnci;

    const-string v10, "LIKE_IN_STREAM_CHAT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lnci;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnci;->m:Lnci;

    new-instance v10, Lnci;

    const-string v11, "FAMILY_INVITATION"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lnci;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnci;->n:Lnci;

    filled-new-array/range {v0 .. v10}, [Lnci;

    move-result-object v1

    sput-object v1, Lnci;->o:[Lnci;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lsub;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lnci;->b:Lsub;

    const-class v1, Lnci;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Ljci;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lnci;->c:Ljci;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnci;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnci;
    .locals 1

    const-class v0, Lnci;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnci;

    return-object p0
.end method

.method public static values()[Lnci;
    .locals 1

    sget-object v0, Lnci;->o:[Lnci;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnci;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lnci;->a:I

    return p0
.end method
