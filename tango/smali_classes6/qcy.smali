.class public final Lqcy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrcy;


# direct methods
.method public synthetic constructor <init>(Lrcy;I)V
    .locals 0

    iput p2, p0, Lqcy;->a:I

    iput-object p1, p0, Lqcy;->b:Lrcy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Lqcy;->a:I

    iget-object p0, p0, Lqcy;->b:Lrcy;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lrcy;->t:Ldmt;

    invoke-virtual {p0, p1}, Lr1y;->setEnabled(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p2, p0, Lrcy;->j:Lf9s;

    iget-object v0, p0, Lrcy;->a:Lvx80;

    check-cast p1, Ltlc;

    instance-of v1, p1, Lqlc;

    if-eqz v1, :cond_0

    iget-object p1, v0, Lvx80;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lrcy;->b(Ljava/lang/String;)V

    iget-object p0, p2, Lf9s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->F4()V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lslc;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object p1, p2, Lf9s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object p2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-virtual {p1, p2}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->N3(Ljava/util/Set;)V

    invoke-virtual {p1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->f4()V

    iget-object p1, v0, Lvx80;->a:Ljava/lang/String;

    sget-object p2, Lrcy;->u:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object v1, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "showRefillFragment: sessionId = "

    invoke-static {v4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v1, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lrcy;->p:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object p0, p2, Lwqs;->a:Lg5b0;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "showRefillFragment: refill flow is already initialized"

    invoke-static {v3, p0, v1, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lrcy;->m:Ll3g;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ll3g;->a(F)V

    iget-object p2, p0, Lrcy;->d:Landroidx/fragment/app/y;

    iget-object v0, p0, Lrcy;->s:Ltq5;

    invoke-virtual {p2, v0}, Landroidx/fragment/app/y;->b(Llvk;)V

    iget-object p2, p0, Lrcy;->r:Lz880;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p2, p0, Lrcy;->e:Lm8s;

    iget-object p2, p2, Lm8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v0, Leux;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v2, v1}, Leux;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p2, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lrcy;->r:Lz880;

    goto :goto_0

    :cond_4
    instance-of p0, p1, Lrlc;

    if-eqz p0, :cond_6

    :cond_5
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
