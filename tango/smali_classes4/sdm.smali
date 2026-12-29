.class public final enum Lsdm;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lf3b;

.field public static final c:Lrdm;

.field public static final enum d:Lsdm;

.field public static final enum e:Lsdm;

.field public static final enum f:Lsdm;

.field public static final enum g:Lsdm;

.field public static final enum h:Lsdm;

.field public static final enum i:Lsdm;

.field public static final enum j:Lsdm;

.field public static final enum k:Lsdm;

.field public static final synthetic l:[Lsdm;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lsdm;

    const-string v1, "UNKNOWN_ANCHOR_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lsdm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lsdm;->d:Lsdm;

    new-instance v1, Lsdm;

    const-string v2, "ENCRYPTED_STREAM_ID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lsdm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lsdm;->e:Lsdm;

    new-instance v2, Lsdm;

    const-string v3, "FEED_POST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lsdm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsdm;->f:Lsdm;

    new-instance v3, Lsdm;

    const-string v4, "ACCOUNT_PROFILE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lsdm;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lsdm;->g:Lsdm;

    new-instance v4, Lsdm;

    const-string v5, "STORY_ID"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lsdm;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lsdm;->h:Lsdm;

    new-instance v5, Lsdm;

    const-string v6, "CHAT_ID"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lsdm;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lsdm;->i:Lsdm;

    new-instance v6, Lsdm;

    const-string v7, "GROUP_CHAT_ID"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lsdm;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lsdm;->j:Lsdm;

    new-instance v7, Lsdm;

    const-string v8, "CALL_PEER_ID"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lsdm;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lsdm;->k:Lsdm;

    filled-new-array/range {v0 .. v7}, [Lsdm;

    move-result-object v1

    sput-object v1, Lsdm;->l:[Lsdm;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lf3b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lsdm;->b:Lf3b;

    const-class v1, Lsdm;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lrdm;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lsdm;->c:Lrdm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lsdm;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsdm;
    .locals 1

    const-class v0, Lsdm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsdm;

    return-object p0
.end method

.method public static values()[Lsdm;
    .locals 1

    sget-object v0, Lsdm;->l:[Lsdm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsdm;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lsdm;->a:I

    return p0
.end method
