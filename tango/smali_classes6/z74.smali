.class public final enum Lz74;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lz74;

.field public static final enum c:Lz74;

.field public static final enum d:Lz74;

.field public static final enum e:Lz74;

.field public static final enum f:Lz74;

.field public static final synthetic g:[Lz74;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lz74;

    const/4 v1, 0x0

    const-string v2, "subscribers"

    const-string v3, "SUBSCRIBERS"

    invoke-direct {v0, v3, v1, v2}, Lz74;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lz74;->b:Lz74;

    new-instance v1, Lz74;

    const/4 v2, 0x1

    const-string v3, "followers"

    const-string v4, "FOLLOWERS"

    invoke-direct {v1, v4, v2, v3}, Lz74;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lz74;->c:Lz74;

    new-instance v2, Lz74;

    const/4 v3, 0x2

    const-string v4, "gifts"

    const-string v5, "GIFTS"

    invoke-direct {v2, v5, v3, v4}, Lz74;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lz74;->d:Lz74;

    new-instance v3, Lz74;

    const/4 v4, 0x3

    const-string v5, "view_all_exclusive"

    const-string v6, "VIEW_ALL_EXCLUSIVE"

    invoke-direct {v3, v6, v4, v5}, Lz74;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lz74;->e:Lz74;

    new-instance v4, Lz74;

    const/4 v5, 0x4

    const-string v6, "likes_comments"

    const-string v7, "LIKES_AND_COMMENTS"

    invoke-direct {v4, v7, v5, v6}, Lz74;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lz74;->f:Lz74;

    new-instance v5, Lz74;

    const/4 v6, 0x5

    const-string v7, "bell"

    const-string v8, "BELL"

    invoke-direct {v5, v8, v6, v7}, Lz74;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lz74;

    const/4 v7, 0x6

    const-string v8, "exclusive_post"

    const-string v9, "EXCLUSIVE_POST"

    invoke-direct {v6, v9, v7, v8}, Lz74;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v6}, [Lz74;

    move-result-object v0

    sput-object v0, Lz74;->g:[Lz74;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lz74;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz74;
    .locals 1

    const-class v0, Lz74;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz74;

    return-object p0
.end method

.method public static values()[Lz74;
    .locals 1

    sget-object v0, Lz74;->g:[Lz74;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz74;

    return-object v0
.end method
