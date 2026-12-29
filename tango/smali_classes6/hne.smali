.class public final Lhne;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljne;


# direct methods
.method public synthetic constructor <init>(Ljne;I)V
    .locals 0

    iput p2, p0, Lhne;->a:I

    iput-object p1, p0, Lhne;->b:Ljne;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget p2, p0, Lhne;->a:I

    iget-object p0, p0, Lhne;->b:Ljne;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ljne;->n:Lfm;

    invoke-virtual {p0, p1}, Lr1y;->setEnabled(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p2, p0, Ljne;->e:Lf9s;

    iget-object v0, p0, Ljne;->i:Lwd4;

    iget-object v1, p0, Ljne;->m:Ltq5;

    iget-object v2, p0, Ljne;->f:Landroidx/fragment/app/y;

    iget-object v3, p0, Ljne;->b:Ll3g;

    iget-object v4, p0, Ljne;->a:Lvx80;

    check-cast p1, Ltlc;

    instance-of v5, p1, Lqlc;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    iget-object p1, v4, Lvx80;->a:Ljava/lang/String;

    iget-object v4, p0, Ljne;->h:Lkne;

    sget-object v5, Ljne;->q:Lwqs;

    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v8, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_0

    const-string v10, "restoreMatchingStream"

    invoke-static {v9, v7, v8, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v7, p0, Ljne;->o:Ljava/lang/String;

    if-nez v7, :cond_1

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    invoke-static {p0, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "restoreMatchingStream: refill flow is already finished"

    invoke-static {v9, p0, v8, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5}, Ll3g;->a(F)V

    iput-object v6, p0, Ljne;->o:Ljava/lang/String;

    iget-object p0, v2, Landroidx/fragment/app/y;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-string p0, "end_match_dialog_fragment_tag"

    invoke-virtual {v4, p0}, Lkne;->a(Ljava/lang/String;)V

    const-string p0, "matching_refill_fragment_tag"

    invoke-virtual {v4, p0}, Lkne;->a(Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lwd4;->B6(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object p0, p2, Lf9s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->F4()V

    goto :goto_1

    :cond_3
    instance-of v5, p1, Lslc;

    if-eqz v5, :cond_6

    iget-object p1, p2, Lf9s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object p2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-virtual {p1, p2}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->N3(Ljava/util/Set;)V

    invoke-virtual {p1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->f4()V

    iget-object p1, v4, Lvx80;->a:Ljava/lang/String;

    sget-object p2, Ljne;->q:Lwqs;

    iget-object v4, p2, Lwqs;->a:Lg5b0;

    iget-object v5, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "showRefillFragment: sessionId = "

    invoke-static {v8, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v4, v5, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v4, p0, Ljne;->o:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object p0, p2, Lwqs;->a:Lg5b0;

    invoke-static {p0, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "showRefillFragment: refill flow is already initialized"

    invoke-static {v7, p0, v5, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    invoke-virtual {v3, p2}, Ll3g;->a(F)V

    invoke-virtual {v2}, Landroidx/fragment/app/y;->G()V

    invoke-virtual {p0}, Ljne;->b()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/y;->b(Llvk;)V

    iget-object p0, p0, Ljne;->j:Lxgd;

    invoke-static {p0}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object p0

    iget-wide v1, p0, Lmg3;->a:J

    invoke-interface {v0, v1, v2, p1}, Lwd4;->fd(JLjava/lang/String;)V

    goto :goto_1

    :cond_6
    instance-of p0, p1, Lrlc;

    if-eqz p0, :cond_8

    :cond_7
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_8
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
