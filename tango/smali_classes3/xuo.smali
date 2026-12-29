.class public final enum Lxuo;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lxuo;

.field public static final enum c:Lxuo;

.field public static final enum d:Lxuo;

.field public static final enum e:Lxuo;

.field public static final enum f:Lxuo;

.field public static final enum g:Lxuo;

.field public static final enum h:Lxuo;

.field public static final enum i:Lxuo;

.field public static final enum j:Lxuo;

.field public static final enum k:Lxuo;

.field public static final enum l:Lxuo;

.field public static final synthetic m:[Lxuo;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lxuo;

    const/4 v1, 0x0

    const-string v2, "setup_viewer_cold_start"

    const-string v3, "SetupViewerColdStart"

    invoke-direct {v0, v3, v1, v2}, Lxuo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lxuo;->b:Lxuo;

    new-instance v1, Lxuo;

    const/4 v2, 0x1

    const-string v3, "realtime_view_start"

    const-string v4, "RealtimeViewStart"

    invoke-direct {v1, v4, v2, v3}, Lxuo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lxuo;->c:Lxuo;

    new-instance v2, Lxuo;

    const/4 v3, 0x2

    const-string v4, "realtime_view_end"

    const-string v5, "RealtimeViewEnd"

    invoke-direct {v2, v5, v3, v4}, Lxuo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lxuo;->d:Lxuo;

    new-instance v3, Lxuo;

    const/4 v4, 0x3

    const-string v5, "realtime_gift"

    const-string v6, "RealtimeGift"

    invoke-direct {v3, v6, v4, v5}, Lxuo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lxuo;->e:Lxuo;

    new-instance v4, Lxuo;

    const/4 v5, 0x4

    const-string v6, "realtime_follow"

    const-string v7, "RealtimeFollow"

    invoke-direct {v4, v7, v5, v6}, Lxuo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lxuo;->f:Lxuo;

    new-instance v5, Lxuo;

    const/4 v6, 0x5

    const-string v7, "realtime_unfollow"

    const-string v8, "RealtimeUnfollow"

    invoke-direct {v5, v8, v6, v7}, Lxuo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lxuo;->g:Lxuo;

    new-instance v6, Lxuo;

    const/4 v7, 0x6

    const-string v8, "realtime_report"

    const-string v9, "RealtimeReport"

    invoke-direct {v6, v9, v7, v8}, Lxuo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lxuo;->h:Lxuo;

    new-instance v7, Lxuo;

    const/4 v8, 0x7

    const-string v9, "realtime_stream_like"

    const-string v10, "StreamLike"

    invoke-direct {v7, v10, v8, v9}, Lxuo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lxuo;->i:Lxuo;

    new-instance v8, Lxuo;

    const/16 v9, 0x8

    const-string v10, "viewer_vector_update"

    const-string v11, "ViewerVectorUpdate"

    invoke-direct {v8, v11, v9, v10}, Lxuo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lxuo;

    const/16 v10, 0x9

    const-string v11, "social_games_entry"

    const-string v12, "SocialGamesEntry"

    invoke-direct {v9, v12, v10, v11}, Lxuo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lxuo;->j:Lxuo;

    new-instance v10, Lxuo;

    const/16 v11, 0xa

    const-string v12, "feed_positive_action"

    const-string v13, "FeedPositiveActions"

    invoke-direct {v10, v13, v11, v12}, Lxuo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lxuo;->k:Lxuo;

    new-instance v11, Lxuo;

    const/16 v12, 0xb

    const-string v13, "profile_screen_view"

    const-string v14, "ProfileScreenView"

    invoke-direct {v11, v14, v12, v13}, Lxuo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lxuo;->l:Lxuo;

    filled-new-array/range {v0 .. v11}, [Lxuo;

    move-result-object v0

    sput-object v0, Lxuo;->m:[Lxuo;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lxuo;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxuo;
    .locals 1

    const-class v0, Lxuo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxuo;

    return-object p0
.end method

.method public static values()[Lxuo;
    .locals 1

    sget-object v0, Lxuo;->m:[Lxuo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxuo;

    return-object v0
.end method
