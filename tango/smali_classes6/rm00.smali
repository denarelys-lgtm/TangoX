.class public final synthetic Lrm00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfha0;
.implements Lm1y;


# instance fields
.field public final synthetic a:Lme/tango/feed/presentation/fragment/common/PostListFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;)V
    .locals 0

    iput-object p1, p0, Lrm00;->a:Lme/tango/feed/presentation/fragment/common/PostListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public o()V
    .locals 1

    sget v0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    iget-object p0, p0, Lrm00;->a:Lme/tango/feed/presentation/fragment/common/PostListFragment;

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object p0

    sget-object v0, Li240;->a:Li240;

    invoke-virtual {p0, v0}, Lun00;->U2(Li240;)V

    return-void
.end method

.method public x(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 2

    sget v0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    const/4 v0, 0x2

    iget-object v1, p2, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, v0}, Lt2g0;->i(I)Ltto;

    move-result-object v0

    iget v0, v0, Ltto;->d:I

    iget-object p0, p0, Lrm00;->a:Lme/tango/feed/presentation/fragment/common/PostListFragment;

    iput v0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->r0:I

    sget-object v0, Lype0;->a:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->M3()V

    return-object p2
.end method
