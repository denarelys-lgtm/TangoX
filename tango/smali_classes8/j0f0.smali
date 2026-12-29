.class public final Lj0f0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lnpc;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "match_request_full_profile"

    goto :goto_0

    :cond_1
    const-string p0, "match_request_mini_profile"

    goto :goto_0

    :cond_2
    const-string p0, "match_request_stream_layout"

    :goto_0
    new-instance v0, Lhad0;

    const-string v1, "peer_id"

    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lsww;->a:Lwqs;

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    return-void
.end method
