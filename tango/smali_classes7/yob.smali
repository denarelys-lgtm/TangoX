.class public final Lyob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final a:Lxob;

.field public final b:Lzob;

.field public final c:I


# direct methods
.method public constructor <init>(Lxob;Lzob;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyob;->a:Lxob;

    iput-object p2, p0, Lyob;->b:Lzob;

    iput p3, p0, Lyob;->c:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lyob;->b:Lzob;

    iget-object v1, v0, Lzob;->b:Lme/tango/live/multistream/presentation/MultiStreamFragment;

    iget v2, p0, Lyob;->c:I

    if-eqz v2, :cond_2

    const/4 p0, 0x1

    if-eq v2, p0, :cond_1

    const/4 p0, 0x2

    if-ne v2, p0, :cond_0

    iget-object p0, v0, Lzob;->a:Lxzv;

    invoke-virtual {v1}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->isPublisher()Z

    move-result v0

    invoke-static {p0, v1, v0}, Llst;->j(Lxzv;Lme/tango/live/multistream/presentation/MultiStreamFragment;Z)Lme/tango/media/srt/media/PlaybackScenarioContext;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v2}, Lj42;->i(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, v1, Lme/tango/live/multistream/presentation/MultiStreamFragment;->U0:Lztv;

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0

    :cond_2
    new-instance v1, Lbpb;

    iget-object p0, p0, Lyob;->a:Lxob;

    invoke-direct {v1, p0, v0}, Lbpb;-><init>(Lxob;Lzob;)V

    return-object v1
.end method
