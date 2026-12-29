.class public final enum Lqs80;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lqs80;

.field public static final enum c:Lqs80;

.field public static final enum d:Lqs80;

.field public static final enum e:Lqs80;

.field public static final enum f:Lqs80;

.field public static final enum g:Lqs80;

.field public static final enum h:Lqs80;

.field public static final enum i:Lqs80;

.field public static final enum j:Lqs80;

.field public static final synthetic k:[Lqs80;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lqs80;

    sget-object v1, Lwn50;->b:Lwn50;

    const-string v1, "BY_STREAMER"

    const/4 v2, 0x0

    const-string v3, "profile"

    invoke-direct {v0, v1, v2, v3}, Lqs80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lqs80;->b:Lqs80;

    new-instance v1, Lqs80;

    const-string v2, "PROFILE_OTHER_IMG"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lqs80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lqs80;->c:Lqs80;

    new-instance v2, Lqs80;

    const/4 v3, 0x2

    const-string v4, "chat"

    const-string v5, "CHAT_IMG"

    invoke-direct {v2, v5, v3, v4}, Lqs80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lqs80;->d:Lqs80;

    new-instance v3, Lqs80;

    const/4 v4, 0x3

    const-string v5, "own_profile"

    const-string v6, "OWN_IMG"

    invoke-direct {v3, v6, v4, v5}, Lqs80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lqs80;->e:Lqs80;

    new-instance v4, Lqs80;

    sget-object v5, Lwn50;->b:Lwn50;

    const-string v5, "FAMILY_HAPPY_MOMENT"

    const/4 v6, 0x4

    const-string v7, "family_profile"

    invoke-direct {v4, v5, v6, v7}, Lqs80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lqs80;->f:Lqs80;

    new-instance v5, Lqs80;

    sget-object v6, Lwn50;->b:Lwn50;

    const-string v6, "FAMILY_LEADERBOARD"

    const/4 v7, 0x5

    const-string v8, "family_leaderboard"

    invoke-direct {v5, v6, v7, v8}, Lqs80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lqs80;->g:Lqs80;

    new-instance v6, Lqs80;

    sget-object v7, Lwn50;->b:Lwn50;

    const-string v7, "PROFILE_HAPPY_MOMENT"

    const/4 v8, 0x6

    const-string v9, "moments"

    invoke-direct {v6, v7, v8, v9}, Lqs80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lqs80;->h:Lqs80;

    new-instance v7, Lqs80;

    sget-object v8, Lwn50;->b:Lwn50;

    const-string v8, "PROFILE_HAPPY_MOMENT_ARCHIVE"

    const/4 v9, 0x7

    const-string v10, "moments_archive"

    invoke-direct {v7, v8, v9, v10}, Lqs80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lqs80;->i:Lqs80;

    new-instance v8, Lqs80;

    sget-object v9, Lwn50;->b:Lwn50;

    const-string v9, "BROADCAST_ENDED"

    const/16 v10, 0x8

    const-string v11, "broadcast_ended"

    invoke-direct {v8, v9, v10, v11}, Lqs80;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lqs80;->j:Lqs80;

    filled-new-array/range {v0 .. v8}, [Lqs80;

    move-result-object v0

    sput-object v0, Lqs80;->k:[Lqs80;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lqs80;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqs80;
    .locals 1

    const-class v0, Lqs80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqs80;

    return-object p0
.end method

.method public static values()[Lqs80;
    .locals 1

    sget-object v0, Lqs80;->k:[Lqs80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqs80;

    return-object v0
.end method
