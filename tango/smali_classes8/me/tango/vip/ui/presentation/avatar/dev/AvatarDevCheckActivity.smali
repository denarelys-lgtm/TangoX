.class public final Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;
.super Ldagger/android/support/DaggerAppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;",
        "Ldagger/android/support/DaggerAppCompatActivity;",
        "<init>",
        "()V",
        "feature_vip_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public k:Lz00;

.field public l:Llq10;

.field public m:Lv6a;

.field public n:Lc2g;

.field public o:Lf2g;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ldagger/android/support/DaggerAppCompatActivity;-><init>()V

    new-instance v0, Ls63;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ls63;-><init>(Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;->p:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c0(Loy9;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lu63;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lu63;

    iget v3, v2, Lu63;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lu63;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lu63;

    invoke-direct {v2, v0, v1}, Lu63;-><init>(Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;Loy9;)V

    :goto_0
    iget-object v1, v2, Lu63;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lu63;->y:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lu63;->v:Lyj80;

    iget-object v2, v2, Lu63;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;->m:Lv6a;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v7

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v4, Lbz0;

    const/16 v8, 0x1c

    invoke-direct {v4, v0, v7, v8}, Lbz0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v6, v2, Lu63;->y:I

    invoke-static {v1, v4, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v1, Ljava/lang/String;

    new-instance v8, Lyj80;

    const/4 v15, 0x0

    const/16 v16, 0xfb

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lyj80;-><init>(ZZZZZZZI)V

    iget-object v0, v0, Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;->n:Lc2g;

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    iput-object v1, v2, Lu63;->u:Ljava/lang/String;

    iput-object v8, v2, Lu63;->v:Lyj80;

    iput v5, v2, Lu63;->y:I

    invoke-virtual {v7, v2}, Lc2g;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    move-object v2, v1

    move-object v1, v0

    move-object v0, v8

    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le6f0;

    new-instance v5, Lzif0;

    const/4 v6, 0x4

    invoke-direct {v5, v2, v4, v6}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    new-instance v6, Lv63;

    iget-object v4, v4, Le6f0;->e:Ljava/lang/String;

    invoke-direct {v6, v4, v5, v0}, Lv63;-><init>(Ljava/lang/String;Lzif0;Lyj80;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    return-object v3
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Ldagger/android/support/DaggerAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    const p1, 0x7f0e0024

    invoke-static {p0, p1}, Lebc;->c(Landroid/app/Activity;I)Ltqe0;

    move-result-object p1

    check-cast p1, Lz00;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Ltqe0;->U(Lj5r;)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;->k:Lz00;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lnds;->l(Lbpe0;)V

    iget-object v1, p1, Lz00;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;->p:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La770;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    invoke-static {v3}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v3

    new-instance v4, Ln32;

    const/16 v5, 0xd

    invoke-direct {v4, v2, p0, v0, v5}, Ln32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v5, 0x3

    invoke-static {v3, v0, v0, v4, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object p1, p1, Lz00;->v:Landroid/widget/Button;

    new-instance v0, Ls63;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls63;-><init>(Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;I)V

    invoke-static {p1, v0}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;->k:Lz00;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltqe0;->Y()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;->k:Lz00;

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method
