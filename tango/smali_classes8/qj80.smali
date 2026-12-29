.class public final enum Lqj80;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lqj80;

.field public static final enum c:Lqj80;

.field public static final enum d:Lqj80;

.field public static final enum e:Lqj80;

.field public static final enum f:Lqj80;

.field public static final enum g:Lqj80;

.field public static final enum h:Lqj80;

.field public static final enum i:Lqj80;

.field public static final synthetic j:[Lqj80;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lqj80;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lqj80;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqj80;->b:Lqj80;

    new-instance v1, Lqj80;

    const-string v2, "NETWORK_ERROR"

    const/4 v4, -0x1

    invoke-direct {v1, v2, v3, v4}, Lqj80;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqj80;->c:Lqj80;

    new-instance v2, Lqj80;

    const/4 v3, 0x2

    const/4 v4, -0x2

    const-string v5, "UNKNOWN"

    invoke-direct {v2, v5, v3, v4}, Lqj80;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqj80;->d:Lqj80;

    new-instance v3, Lqj80;

    const/4 v4, 0x3

    const/4 v5, -0x3

    const-string v6, "INSUFFICIENT_LOCAL_BALANCE"

    invoke-direct {v3, v6, v4, v5}, Lqj80;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lqj80;

    const/4 v5, 0x4

    const/4 v6, -0x4

    const-string v7, "INSUFFICIENT_SERVER_BALANCE"

    invoke-direct {v4, v7, v5, v6}, Lqj80;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lqj80;->e:Lqj80;

    new-instance v5, Lqj80;

    const/4 v6, 0x5

    const/4 v7, -0x5

    const-string v8, "SERVER_ERROR"

    invoke-direct {v5, v8, v6, v7}, Lqj80;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lqj80;->f:Lqj80;

    new-instance v6, Lqj80;

    const/4 v7, 0x6

    const/4 v8, -0x6

    const-string v9, "GENERAL_ERROR"

    invoke-direct {v6, v9, v7, v8}, Lqj80;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lqj80;->g:Lqj80;

    new-instance v7, Lqj80;

    const/4 v8, 0x7

    const/4 v9, -0x8

    const-string v10, "SELF_GIFTING_ERROR"

    invoke-direct {v7, v10, v8, v9}, Lqj80;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lqj80;->h:Lqj80;

    new-instance v8, Lqj80;

    const/16 v9, 0x8

    const/16 v10, -0x9

    const-string v11, "PRICE_CHANGED_ERROR"

    invoke-direct {v8, v11, v9, v10}, Lqj80;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lqj80;->i:Lqj80;

    filled-new-array/range {v0 .. v8}, [Lqj80;

    move-result-object v0

    sput-object v0, Lqj80;->j:[Lqj80;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqj80;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqj80;
    .locals 1

    const-class v0, Lqj80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqj80;

    return-object p0
.end method

.method public static values()[Lqj80;
    .locals 1

    sget-object v0, Lqj80;->j:[Lqj80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqj80;

    return-object v0
.end method
