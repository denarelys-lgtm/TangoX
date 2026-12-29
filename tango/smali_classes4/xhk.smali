.class public abstract Lxhk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/tango/proto/social/discovery/v3/ProfileDetails;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/tango/proto/social/discovery/v3/ProfileDetails;

    sget-object v3, Lbig0;->d:Lbig0;

    const/4 v5, 0x0

    sget-object v8, Ldl5;->d:Ldl5;

    const-string v1, ""

    const-string v2, ""

    const-string v4, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/tango/proto/social/discovery/v3/ProfileDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Lbig0;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Long;Ldl5;)V

    sput-object v0, Lxhk;->a:Lcom/tango/proto/social/discovery/v3/ProfileDetails;

    return-void
.end method

.method public static a(Lcom/tango/proto/social/discovery/v3/ProfileDetails;)Lah10;
    .locals 7

    new-instance v0, Lah10;

    invoke-virtual {p0}, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->b()Lbig0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->j()I

    move-result v3

    invoke-virtual {p0}, Lcom/tango/proto/social/discovery/v3/ProfileDetails;->d()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    move v5, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v6}, Lah10;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method public static b(Lcom/tango/proto/social/discovery/v3/MyFollowersListResponse;)Lyhk;
    .locals 11

    new-instance v0, Lyhk;

    invoke-virtual {p0}, Lcom/tango/proto/social/discovery/v3/MyFollowersListResponse;->b()I

    move-result v1

    invoke-virtual {p0}, Lcom/tango/proto/social/discovery/v3/MyFollowersListResponse;->d()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/proto/social/discovery/v3/FollowerDetails;

    new-instance v5, Lmhk;

    invoke-virtual {v4}, Lcom/tango/proto/social/discovery/v3/FollowerDetails;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/tango/proto/social/discovery/v3/FollowerDetails;->c()J

    move-result-wide v7

    invoke-virtual {v4}, Lcom/tango/proto/social/discovery/v3/FollowerDetails;->e()Lcom/tango/proto/social/discovery/v3/ProfileDetails;

    move-result-object v9

    if-nez v9, :cond_0

    sget-object v9, Lxhk;->a:Lcom/tango/proto/social/discovery/v3/ProfileDetails;

    :cond_0
    invoke-static {v9}, Lxhk;->a(Lcom/tango/proto/social/discovery/v3/ProfileDetails;)Lah10;

    move-result-object v9

    invoke-virtual {v4}, Lcom/tango/proto/social/discovery/v3/FollowerDetails;->d()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1
    move v10, v4

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    invoke-direct/range {v5 .. v10}, Lmhk;-><init>(Ljava/lang/String;JLah10;Z)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/tango/proto/social/discovery/v3/MyFollowersListResponse;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tango/proto/social/discovery/v3/MyFollowersListResponse;->f()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0, v3}, Lyhk;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static c(Lcom/tango/proto/social/discovery/v3/CommonConnectionsListResponse;)Ljava/util/ArrayList;
    .locals 8

    invoke-virtual {p0}, Lcom/tango/proto/social/discovery/v3/CommonConnectionsListResponse;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/proto/social/discovery/v3/FollowerDetails;

    new-instance v2, Lmhk;

    invoke-virtual {v1}, Lcom/tango/proto/social/discovery/v3/FollowerDetails;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/tango/proto/social/discovery/v3/FollowerDetails;->c()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/tango/proto/social/discovery/v3/FollowerDetails;->e()Lcom/tango/proto/social/discovery/v3/ProfileDetails;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v6, Lxhk;->a:Lcom/tango/proto/social/discovery/v3/ProfileDetails;

    :cond_0
    invoke-static {v6}, Lxhk;->a(Lcom/tango/proto/social/discovery/v3/ProfileDetails;)Lah10;

    move-result-object v6

    invoke-virtual {v1}, Lcom/tango/proto/social/discovery/v3/FollowerDetails;->d()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    move v7, v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    invoke-direct/range {v2 .. v7}, Lmhk;-><init>(Ljava/lang/String;JLah10;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method
