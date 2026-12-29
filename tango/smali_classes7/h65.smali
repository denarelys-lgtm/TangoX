.class public final Lh65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final A:Lkpx;

.field public final B:Lkpx;

.field public final a:Ljk40;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Ld0f0;

.field public final j:Lwqs;

.field public k:Landroid/view/View;

.field public l:Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/view/ViewGroup;

.field public p:Landroid/view/View;

.field public q:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

.field public r:Landroid/view/View;

.field public s:Landroidx/appcompat/widget/AppCompatTextView;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public final z:Lkpx;


# direct methods
.method public constructor <init>(Ljk40;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ld0f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh65;->a:Ljk40;

    iput-object p2, p0, Lh65;->b:Lkpq;

    iput-object p3, p0, Lh65;->c:Lkpq;

    iput-object p4, p0, Lh65;->d:Lkpq;

    iput-object p5, p0, Lh65;->e:Lkpq;

    iput-object p6, p0, Lh65;->f:Lkpq;

    iput-object p7, p0, Lh65;->g:Lkpq;

    iput-object p8, p0, Lh65;->h:Lkpq;

    iput-object p9, p0, Lh65;->i:Ld0f0;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->l2:Lg5b0;

    const-string p3, "BroadcasterInfoViewController"

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lh65;->j:Lwqs;

    new-instance p1, Lkpx;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lh65;->z:Lkpx;

    new-instance p1, Lkpx;

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lh65;->A:Lkpx;

    new-instance p1, Lkpx;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lh65;->B:Lkpx;

    return-void
.end method

.method public static a(Landroid/view/View;Lkpx;Z)V
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p1, p2}, Lkpx;->y(Z)V

    if-eqz p2, :cond_0

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    return-void

    :cond_0
    invoke-static {p0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    :cond_1
    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 5

    iget-object v0, p0, Lh65;->j:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lh65;->i:Ld0f0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Legacy viewer controls enabled: true"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lh65;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld65;

    iget-object v0, v0, Ld65;->a:Landroid/view/View;

    const v1, 0x7f0b0265

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/Group;

    const v1, 0x7f0b0264

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lh65;->k:Landroid/view/View;

    const v1, 0x7f0b0e9f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;

    iput-object v1, p0, Lh65;->l:Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;

    const v1, 0x7f0b0ea2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lh65;->m:Landroid/widget/TextView;

    const v1, 0x7f0b026c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lh65;->n:Landroid/widget/TextView;

    const v1, 0x7f0b0758

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lh65;->o:Landroid/view/ViewGroup;

    const v1, 0x7f0b1014

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lh65;->p:Landroid/view/View;

    const v1, 0x7f0b0e95

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    iput-object v1, p0, Lh65;->q:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    const v1, 0x7f0b0c96

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lh65;->r:Landroid/view/View;

    const v1, 0x7f0b0f76

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, p0, Lh65;->s:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f0b00ba

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lh65;->t:Landroid/view/View;

    const v1, 0x7f0b00b7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lh65;->u:Landroid/view/View;

    iget-object v0, p0, Lh65;->r:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_2

    const v1, 0x7f080807

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lg93;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v4, v2}, Lg93;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Lh65;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldy80;

    iget-object v0, v0, Ldy80;->a:Lef80;

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v3, Ljm4;

    invoke-direct {v3, p1, v0, v4, p0}, Ljm4;-><init>(Lj5r;Lef80;Lmy9;Lh65;)V

    invoke-static {v1, v4, v4, v3, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 0

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    return-void
.end method
