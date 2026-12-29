.class public final enum Lsm40;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lz0x;

.field public static final c:Lwk40;

.field public static final enum d:Lsm40;

.field public static final enum e:Lsm40;

.field public static final enum f:Lsm40;

.field public static final enum g:Lsm40;

.field public static final enum h:Lsm40;

.field public static final enum i:Lsm40;

.field public static final enum j:Lsm40;

.field public static final enum k:Lsm40;

.field public static final enum l:Lsm40;

.field public static final enum m:Lsm40;

.field public static final enum n:Lsm40;

.field public static final synthetic o:[Lsm40;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lsm40;

    const-string v1, "RESPONSE_CODE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lsm40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lsm40;->d:Lsm40;

    new-instance v1, Lsm40;

    const-string v2, "OK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lsm40;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lsm40;->e:Lsm40;

    new-instance v2, Lsm40;

    const-string v3, "FAILED_GENERAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lsm40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsm40;->f:Lsm40;

    new-instance v3, Lsm40;

    const-string v4, "FAILED_UNAUTHORIZED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lsm40;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lsm40;->g:Lsm40;

    new-instance v4, Lsm40;

    const-string v5, "NOT_FOUND"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lsm40;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lsm40;->h:Lsm40;

    new-instance v5, Lsm40;

    const-string v6, "REDEEM_PROVIDER_CONNECTION_FAILED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lsm40;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lsm40;->i:Lsm40;

    new-instance v6, Lsm40;

    const-string v7, "ACTION_NOT_PERMITTED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lsm40;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lsm40;->j:Lsm40;

    new-instance v7, Lsm40;

    const-string v8, "BAD_REQUEST"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lsm40;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lsm40;->k:Lsm40;

    new-instance v8, Lsm40;

    const-string v9, "ACCOUNTS_LIMIT_EXCEEDED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lsm40;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lsm40;->l:Lsm40;

    new-instance v9, Lsm40;

    const-string v10, "UNSUPPORTED_REDEEM_PROVIDER"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lsm40;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lsm40;->m:Lsm40;

    new-instance v10, Lsm40;

    const-string v11, "FAIL_NOT_CONNECTED_REDEEM_PROVIDER"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lsm40;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lsm40;->n:Lsm40;

    filled-new-array/range {v0 .. v10}, [Lsm40;

    move-result-object v1

    sput-object v1, Lsm40;->o:[Lsm40;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lz0x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lsm40;->b:Lz0x;

    const-class v1, Lsm40;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lwk40;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lsm40;->c:Lwk40;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lsm40;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsm40;
    .locals 1

    const-class v0, Lsm40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsm40;

    return-object p0
.end method

.method public static values()[Lsm40;
    .locals 1

    sget-object v0, Lsm40;->o:[Lsm40;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsm40;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lsm40;->a:I

    return p0
.end method
