.class public final Lhb90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpbd0;

.field public final b:Lale0;


# direct methods
.method public constructor <init>(Lpbd0;Lale0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb90;->a:Lpbd0;

    iput-object p2, p0, Lhb90;->b:Lale0;

    return-void
.end method


# virtual methods
.method public final a(ILvx80;Lgb90;Z)V
    .locals 9

    iget-object p0, p0, Lhb90;->b:Lale0;

    iget-object v0, p3, Lgb90;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lale0;->b(Ljava/lang/String;)Z

    move-result p0

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v1, Lhad0;

    iget-object v3, p2, Lvx80;->f:Ljava/lang/String;

    iget-object v4, p2, Lvx80;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v2, "view_stream"

    invoke-direct/range {v1 .. v6}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p2, Lvx80;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "stream_id"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, Lvx80;->f:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "peer_id"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    const-string v0, "position"

    invoke-direct {v4, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v5, Lkotlin/Pair;

    const-string p1, "is_video_preview_enabled"

    invoke-direct {v5, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p2, Lvx80;->z:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    new-instance v6, Lkotlin/Pair;

    const-string p1, "request_id"

    invoke-direct {v6, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Lmcb;->p0(Lgb90;)Ljava/lang/String;

    move-result-object p0

    new-instance v7, Lkotlin/Pair;

    const-string p1, "item_type"

    invoke-direct {v7, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    const-string p0, "nsfw"

    goto :goto_0

    :cond_1
    const-string p0, "regular"

    :goto_0
    new-instance v8, Lkotlin/Pair;

    const-string p1, "moderation_type"

    invoke-direct {v8, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v8}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    iput-object p0, v1, Lmbd0;->h:Ljava/util/Map;

    invoke-static {v1}, Ln4c;->d(Lfu;)V

    return-void
.end method
