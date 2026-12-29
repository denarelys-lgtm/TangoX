.class public final enum Lzoo;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lp7b;

.field public static final c:Lyoo;

.field public static final enum d:Lzoo;

.field public static final enum e:Lzoo;

.field public static final enum f:Lzoo;

.field public static final enum g:Lzoo;

.field public static final enum h:Lzoo;

.field public static final enum i:Lzoo;

.field public static final enum j:Lzoo;

.field public static final enum k:Lzoo;

.field public static final enum l:Lzoo;

.field public static final enum m:Lzoo;

.field public static final enum n:Lzoo;

.field public static final enum o:Lzoo;

.field public static final enum p:Lzoo;

.field public static final synthetic q:[Lzoo;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lzoo;

    const-string v1, "STATUS_SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lzoo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzoo;->d:Lzoo;

    new-instance v1, Lzoo;

    const-string v2, "STATUS_FAIL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lzoo;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzoo;->e:Lzoo;

    new-instance v2, Lzoo;

    const-string v3, "STATUS_BLOCK_BY_CALL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lzoo;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzoo;->f:Lzoo;

    new-instance v3, Lzoo;

    const-string v4, "STATUS_NO_MUTUAL_FOLLOWING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lzoo;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lzoo;->g:Lzoo;

    new-instance v4, Lzoo;

    const-string v5, "STATUS_DO_NOT_DISTURB"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lzoo;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lzoo;->h:Lzoo;

    new-instance v5, Lzoo;

    const-string v6, "STATUS_CALLEE_IN_LIVE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lzoo;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lzoo;->i:Lzoo;

    new-instance v6, Lzoo;

    const-string v7, "STATUS_CALLEE_NOT_SUPPORT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lzoo;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lzoo;->j:Lzoo;

    new-instance v7, Lzoo;

    const-string v8, "STATUS_CALLEE_BUSY"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lzoo;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lzoo;->k:Lzoo;

    new-instance v8, Lzoo;

    const-string v9, "STATUS_NO_TOKEN_TO_NOTIFY"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lzoo;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lzoo;->l:Lzoo;

    new-instance v9, Lzoo;

    const-string v10, "STATUS_CALLER_ACCOUNT_SUSPENDED"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lzoo;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lzoo;->m:Lzoo;

    new-instance v10, Lzoo;

    const-string v11, "STATUS_CALLER_DEVICE_SUSPENDED"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lzoo;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lzoo;->n:Lzoo;

    new-instance v11, Lzoo;

    const-string v12, "STATUS_CALLEE_ACCOUNT_SUSPENDED"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lzoo;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lzoo;->o:Lzoo;

    new-instance v12, Lzoo;

    const-string v13, "STATUS_CALLEE_DEVICES_SUSPENDED"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Lzoo;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lzoo;->p:Lzoo;

    filled-new-array/range {v0 .. v12}, [Lzoo;

    move-result-object v1

    sput-object v1, Lzoo;->q:[Lzoo;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lp7b;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lp7b;-><init>(I)V

    sput-object v1, Lzoo;->b:Lp7b;

    const-class v1, Lzoo;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lyoo;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lzoo;->c:Lyoo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzoo;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzoo;
    .locals 1

    const-class v0, Lzoo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzoo;

    return-object p0
.end method

.method public static values()[Lzoo;
    .locals 1

    sget-object v0, Lzoo;->q:[Lzoo;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzoo;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lzoo;->a:I

    return p0
.end method
