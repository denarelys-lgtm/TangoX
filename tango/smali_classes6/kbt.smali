.class public final enum Lkbt;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lsub;

.field public static final c:Ljava/util/Set;

.field public static final enum d:Lkbt;

.field public static final enum e:Lkbt;

.field public static final enum f:Lkbt;

.field public static final enum g:Lkbt;

.field public static final enum h:Lkbt;

.field public static final enum i:Lkbt;

.field public static final enum j:Lkbt;

.field public static final enum k:Lkbt;

.field public static final enum l:Lkbt;

.field public static final synthetic m:[Lkbt;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lkbt;

    const-string v1, "CHATS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkbt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkbt;->d:Lkbt;

    new-instance v1, Lkbt;

    const-string v2, "LIVE_FOLLOWING"

    const/4 v3, 0x1

    const/16 v4, 0x9

    invoke-direct {v1, v2, v3, v4}, Lkbt;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkbt;->e:Lkbt;

    new-instance v2, Lkbt;

    const/4 v3, 0x2

    const/16 v5, 0xe

    const-string v6, "CASHIER"

    invoke-direct {v2, v6, v3, v5}, Lkbt;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkbt;->f:Lkbt;

    new-instance v3, Lkbt;

    const/4 v5, 0x3

    const/16 v6, 0x10

    const-string v7, "FOR_YOU"

    invoke-direct {v3, v7, v5, v6}, Lkbt;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lkbt;->g:Lkbt;

    move v5, v4

    new-instance v4, Lkbt;

    const/4 v6, 0x4

    const/16 v7, 0x12

    const-string v8, "MATCH"

    invoke-direct {v4, v8, v6, v7}, Lkbt;-><init>(Ljava/lang/String;II)V

    move v6, v5

    new-instance v5, Lkbt;

    const/4 v7, 0x5

    const/16 v8, 0x13

    const-string v9, "PROFILE"

    invoke-direct {v5, v9, v7, v8}, Lkbt;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lkbt;->h:Lkbt;

    move v7, v6

    new-instance v6, Lkbt;

    const/4 v8, 0x6

    const/16 v9, 0x14

    const-string v10, "START_STREAM"

    invoke-direct {v6, v10, v8, v9}, Lkbt;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lkbt;->i:Lkbt;

    move v8, v7

    new-instance v7, Lkbt;

    const/4 v9, 0x7

    const/16 v10, 0x15

    const-string v11, "MOMENTS"

    invoke-direct {v7, v11, v9, v10}, Lkbt;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lkbt;->j:Lkbt;

    move v9, v8

    new-instance v8, Lkbt;

    const/16 v10, 0x8

    const/16 v11, 0x16

    const-string v12, "EXPLORE_V2"

    invoke-direct {v8, v12, v10, v11}, Lkbt;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lkbt;->k:Lkbt;

    move v10, v9

    new-instance v9, Lkbt;

    const-string v11, "UNKNOWN"

    const/4 v12, -0x1

    invoke-direct {v9, v11, v10, v12}, Lkbt;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lkbt;->l:Lkbt;

    filled-new-array/range {v0 .. v9}, [Lkbt;

    move-result-object v0

    sput-object v0, Lkbt;->m:[Lkbt;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lsub;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkbt;->b:Lsub;

    filled-new-array {v1, v8, v3}, [Lkbt;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lkbt;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkbt;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkbt;
    .locals 1

    const-class v0, Lkbt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkbt;

    return-object p0
.end method

.method public static values()[Lkbt;
    .locals 1

    sget-object v0, Lkbt;->m:[Lkbt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkbt;

    return-object v0
.end method
