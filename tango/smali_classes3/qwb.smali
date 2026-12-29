.class public final Lqwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;


# instance fields
.field public final a:Lhd90;

.field public final b:Lme/tango/media/player/StreamPlayerFragment;

.field public final c:Lwqb;

.field public final d:Lp43;

.field public final e:Llmb;

.field public final f:Llkb;

.field public final g:Lc43;

.field public final h:Lxtb;

.field public final i:Lxtb;


# direct methods
.method public constructor <init>(Lwqb;Lp43;Llmb;Llkb;Lc43;Lhd90;Lme/tango/media/player/StreamPlayerFragment;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwb;->c:Lwqb;

    iput-object p2, p0, Lqwb;->d:Lp43;

    iput-object p3, p0, Lqwb;->e:Llmb;

    iput-object p4, p0, Lqwb;->f:Llkb;

    iput-object p5, p0, Lqwb;->g:Lc43;

    iput-object p6, p0, Lqwb;->a:Lhd90;

    move-object/from16 v0, p7

    iput-object v0, p0, Lqwb;->b:Lme/tango/media/player/StreamPlayerFragment;

    new-instance v0, Lxtb;

    const/4 v7, 0x0

    const/4 v8, 0x3

    move-object v6, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v8}, Lxtb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;Lxj1;Lxj1;II)V

    iput-object v0, p0, Lqwb;->h:Lxtb;

    new-instance v0, Lxtb;

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v8}, Lxtb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;Lxj1;Lxj1;II)V

    iput-object v0, p0, Lqwb;->i:Lxtb;

    return-void
.end method


# virtual methods
.method public final a()Lpsg;
    .locals 4

    const/16 v0, 0xa

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v1, p0, Lqwb;->c:Lwqb;

    iget-object v2, v1, Lwqb;->f:Ljava/lang/Object;

    check-cast v2, Lmwb;

    const-string v3, "me.tango.feed.presentation.fragment.timeline.TimelineFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v1, Lwqb;->g:Ljava/lang/Object;

    check-cast v1, Lmwb;

    const-string v2, "me.tango.socialshare.view.SocialSharingFragmentV3"

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, p0, Lqwb;->d:Lp43;

    iget-object v1, v1, Lp43;->c:Ljava/lang/Object;

    check-cast v1, Ldib;

    const-string v2, "me.tango.feed.presentation.fragment.common.PostListFragment"

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, p0, Lqwb;->e:Llmb;

    iget-object v2, v1, Llmb;->g:Ljava/lang/Object;

    check-cast v2, Lgpb;

    const-string v3, "me.tango.feed.presentation.feed_more.ui.FeedMoreFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llmb;->h:Ljava/lang/Object;

    check-cast v2, Lgpb;

    const-string v3, "me.tango.feature.profile.profile_block.ui.ProfileBlockFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v2, v1, Llmb;->i:Ljava/lang/Object;

    check-cast v2, Lgpb;

    const-string v3, "me.tango.feed.presentation.fragment.feed_list.FeedListCommentsBottomSheet"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, v1, Llmb;->j:Ljava/lang/Object;

    check-cast v1, Lgpb;

    const-string v2, "me.tango.feed.stream.post.presentation.FeedStreamPostContainerFragment"

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, p0, Lqwb;->f:Llkb;

    iget-object v1, v1, Llkb;->j:Ls120;

    check-cast v1, Lqtb;

    const-string v2, "domain.video.presentation.fragment.LiveVideoFragment"

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    iget-object v1, p0, Lqwb;->g:Lc43;

    iget-object v1, v1, Lc43;->h:Ljava/lang/Object;

    check-cast v1, Lptb;

    const-string v2, "me.tango.media.player.StreamPlayerFragment"

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.media.srt.fragment.PreloadedPlayerFragment"

    iget-object p0, p0, Lqwb;->h:Lxtb;

    invoke-virtual {v0, v1, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public final inject(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lme/tango/media/player/StreamPlayerFragment;

    invoke-virtual {p0}, Lqwb;->a()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Lqwb;->c:Lwqb;

    iget-object v1, v0, Lwqb;->c:Ljava/lang/Object;

    check-cast v1, Ltzb0;

    check-cast v1, Lrwb;

    iget-object v1, v1, Lrwb;->a:Lvzb0;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p1, Lme/tango/media/player/StreamPlayerFragment;->q0:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object p0, p0, Lqwb;->f:Llkb;

    iget-object p0, p0, Llkb;->p:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpai;

    iput-object p0, p1, Lme/tango/media/player/StreamPlayerFragment;->r0:Lpai;

    iget-object p0, v0, Lwqb;->c:Ljava/lang/Object;

    check-cast p0, Ltzb0;

    check-cast p0, Lrwb;

    iget-object v0, p0, Lrwb;->a:Lvzb0;

    move-object v1, v0

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    iget-object v1, v1, Ljwb;->oa:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/tango/media/srt/fragment/PlayerFragmentFactory;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p1, Lme/tango/media/player/StreamPlayerFragment;->P0:Lme/tango/media/srt/fragment/PlayerFragmentFactory;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->N7()Lme/tango/media/srt/pool/SrtConnectionPool;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/media/player/StreamPlayerFragment;->Q0:Lme/tango/media/srt/pool/SrtConnectionPool;

    invoke-virtual {p0}, Lrwb;->a()Lv6a;

    move-result-object p0

    iput-object p0, p1, Lme/tango/media/player/StreamPlayerFragment;->R0:Lv6a;

    return-void
.end method
