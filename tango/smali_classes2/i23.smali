.class public final enum Li23;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lp9h;

.field public static final c:Lh23;

.field public static final enum d:Li23;

.field public static final enum e:Li23;

.field public static final enum f:Li23;

.field public static final enum g:Li23;

.field public static final enum h:Li23;

.field public static final enum i:Li23;

.field public static final enum j:Li23;

.field public static final enum k:Li23;

.field public static final enum l:Li23;

.field public static final synthetic m:[Li23;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Li23;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Li23;-><init>(Ljava/lang/String;II)V

    sput-object v0, Li23;->d:Li23;

    new-instance v1, Li23;

    const-string v2, "GIFT_PUBLIC_STREAM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Li23;-><init>(Ljava/lang/String;II)V

    sput-object v1, Li23;->e:Li23;

    new-instance v2, Li23;

    const-string v3, "GIFT_PREMIUM_STREAM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Li23;-><init>(Ljava/lang/String;II)V

    sput-object v2, Li23;->f:Li23;

    new-instance v3, Li23;

    const-string v4, "WATCH_TIME_PUBLIC_STREAM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Li23;-><init>(Ljava/lang/String;II)V

    sput-object v3, Li23;->g:Li23;

    new-instance v4, Li23;

    const-string v5, "WATCH_TIME_PREMIUM_STREAM"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Li23;-><init>(Ljava/lang/String;II)V

    sput-object v4, Li23;->h:Li23;

    new-instance v5, Li23;

    const-string v6, "WATCH_TIME_MATCH_CALL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Li23;-><init>(Ljava/lang/String;II)V

    sput-object v5, Li23;->i:Li23;

    new-instance v6, Li23;

    const-string v7, "WATCH_TIME_PRIVATE_STREAM"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Li23;-><init>(Ljava/lang/String;II)V

    sput-object v6, Li23;->j:Li23;

    new-instance v7, Li23;

    const-string v8, "GIFT_CHAT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Li23;-><init>(Ljava/lang/String;II)V

    sput-object v7, Li23;->k:Li23;

    new-instance v8, Li23;

    const-string v9, "MESSAGE_REPLIES_CHAT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Li23;-><init>(Ljava/lang/String;II)V

    sput-object v8, Li23;->l:Li23;

    filled-new-array/range {v0 .. v8}, [Li23;

    move-result-object v1

    sput-object v1, Li23;->m:[Li23;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lp9h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Li23;->b:Lp9h;

    const-class v1, Li23;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lh23;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Li23;->c:Lh23;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Li23;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li23;
    .locals 1

    const-class v0, Li23;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li23;

    return-object p0
.end method

.method public static values()[Li23;
    .locals 1

    sget-object v0, Li23;->m:[Li23;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li23;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Li23;->a:I

    return p0
.end method
