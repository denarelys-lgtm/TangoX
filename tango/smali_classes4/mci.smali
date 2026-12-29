.class public final enum Lmci;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ly74;


# static fields
.field public static final enum a:Lmci;

.field public static final enum b:Lmci;

.field public static final enum c:Lmci;

.field public static final enum d:Lmci;

.field public static final enum e:Lmci;

.field public static final enum f:Lmci;

.field public static final enum g:Lmci;

.field public static final enum h:Lmci;

.field public static final enum i:Lmci;

.field public static final synthetic j:[Lmci;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lmci;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmci;->a:Lmci;

    new-instance v1, Lmci;

    const-string v2, "GIFT_TO_POST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmci;->b:Lmci;

    new-instance v2, Lmci;

    const-string v3, "LIKE_TO_POST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmci;->c:Lmci;

    new-instance v3, Lmci;

    const-string v4, "COMMENT_TO_POST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmci;->d:Lmci;

    new-instance v4, Lmci;

    const-string v5, "FOLLOWER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmci;->e:Lmci;

    new-instance v5, Lmci;

    const-string v6, "SUBSCRIBER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lmci;->f:Lmci;

    new-instance v6, Lmci;

    const-string v7, "SUBSCRIBER_ONLY_POST"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lmci;->g:Lmci;

    new-instance v7, Lmci;

    const-string v8, "LIKE_IN_STREAM_CHAT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lmci;->h:Lmci;

    new-instance v8, Lmci;

    const-string v9, "FAMILY_INVITATION"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lmci;->i:Lmci;

    filled-new-array/range {v0 .. v8}, [Lmci;

    move-result-object v0

    sput-object v0, Lmci;->j:[Lmci;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmci;
    .locals 1

    const-class v0, Lmci;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmci;

    return-object p0
.end method

.method public static values()[Lmci;
    .locals 1

    sget-object v0, Lmci;->j:[Lmci;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmci;

    return-object v0
.end method
