.class public final Lqnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final a:Lpnb;

.field public final b:Lrnb;

.field public final c:I


# direct methods
.method public constructor <init>(Lpnb;Lrnb;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnb;->a:Lpnb;

    iput-object p2, p0, Lqnb;->b:Lrnb;

    iput p3, p0, Lqnb;->c:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqnb;->b:Lrnb;

    iget-object v1, v0, Lrnb;->b:Lme/tango/live/multistream/presentation/MultiStreamFragment;

    iget v2, p0, Lqnb;->c:I

    if-eqz v2, :cond_2

    const/4 p0, 0x1

    if-eq v2, p0, :cond_1

    const/4 p0, 0x2

    if-ne v2, p0, :cond_0

    iget-object p0, v0, Lrnb;->a:Lxzv;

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
    new-instance v1, Lunb;

    iget-object p0, p0, Lqnb;->a:Lpnb;

    invoke-direct {v1, p0, v0}, Lunb;-><init>(Lpnb;Lrnb;)V

    return-object v1
.end method
