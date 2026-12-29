.class public final synthetic Lkm00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lr7j;

.field public final synthetic b:Lmm00;

.field public final synthetic c:Lf7j;


# direct methods
.method public synthetic constructor <init>(Lr7j;Lmm00;Lf7j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkm00;->a:Lr7j;

    iput-object p2, p0, Lkm00;->b:Lmm00;

    iput-object p3, p0, Lkm00;->c:Lf7j;

    return-void
.end method


# virtual methods
.method public final a(Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;FF)V
    .locals 3

    iget-object v0, p0, Lkm00;->a:Lr7j;

    invoke-interface {v0}, Lr7j;->f()Ld5j;

    move-result-object v1

    iget-object v1, v1, Ld5j;->f:Lkpx;

    iget-boolean v1, v1, Lkpx;->b:Z

    if-nez v1, :cond_2

    instance-of v1, v0, Lcz9;

    if-eqz v1, :cond_0

    check-cast v0, Lcz9;

    invoke-interface {v0}, Lcz9;->b()Lkpx;

    move-result-object v0

    iget-boolean v0, v0, Lkpx;->b:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lkm00;->b:Lmm00;

    iget-object v0, v0, Lmm00;->r:Lun00;

    iget-object p0, p0, Lkm00;->c:Lf7j;

    invoke-virtual {p0}, Lf7j;->h()Lr7j;

    move-result-object v1

    invoke-virtual {p0}, Lf7j;->h()Lr7j;

    move-result-object v2

    invoke-interface {v2}, Lr7j;->f()Ld5j;

    move-result-object v2

    invoke-virtual {p0}, Lf7j;->h()Lr7j;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v0, v1, v2, p0}, Lun00;->L2(Lr7j;Ld5j;Z)V

    iget-boolean p0, p1, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->g:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->i:J

    const/4 p0, 0x1

    iput-boolean p0, p1, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->j:Z

    :goto_0
    new-instance p0, Ld6r;

    sget-object v0, Lu690;->a:Lu690;

    invoke-direct {p0, v0}, Ld6r;-><init>(Lu690;)V

    invoke-virtual {p1, p0, p2, p3}, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;->f(Le6r;FF)V

    :cond_2
    return-void
.end method
