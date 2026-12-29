.class public final Lrzm;
.super Lb40;
.source "SourceFile"


# static fields
.field public static final synthetic H:I


# instance fields
.field public final A:Lkdr;

.field public final B:Ljava/lang/Integer;

.field public final C:Ljiq;

.field public final D:Lrcx;

.field public final E:Lkotlin/Lazy;

.field public final F:Ln4c;

.field public G:Z

.field public final w:Lejp;

.field public final x:Lldr;

.field public final y:Le7p;

.field public final z:Lne;


# direct methods
.method public constructor <init>(Lejp;Lldr;Le7p;Lne;Lkdr;Ljava/lang/Integer;Ljiq;Lzvr;Lyvr;Lgta0;Ldfe;Ldyb;Lrcx;)V
    .locals 10

    iget-object v1, p1, Ltqe0;->e:Landroid/view/View;

    iget-object v2, p1, Lejp;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, p1, Lejp;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v7, 0x0

    move-object v0, p0

    move-object/from16 v6, p8

    move-object/from16 v5, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v4, p12

    invoke-direct/range {v0 .. v9}, Lb40;-><init>(Landroid/view/View;Landroid/view/View;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Ldyb;Lyvr;Lzvr;Lmxc0;Lgta0;Ldfe;)V

    iput-object p1, p0, Lrzm;->w:Lejp;

    iput-object p2, p0, Lrzm;->x:Lldr;

    iput-object p3, p0, Lrzm;->y:Le7p;

    iput-object p4, p0, Lrzm;->z:Lne;

    iput-object p5, p0, Lrzm;->A:Lkdr;

    move-object/from16 p2, p6

    iput-object p2, p0, Lrzm;->B:Ljava/lang/Integer;

    move-object/from16 p2, p7

    iput-object p2, p0, Lrzm;->C:Ljiq;

    move-object/from16 p2, p13

    iput-object p2, p0, Lrzm;->D:Lrcx;

    sget-object p2, Lkwq;->c:Lkwq;

    new-instance p3, Lxql;

    const/16 p4, 0xb

    invoke-direct {p3, p0, p4}, Lxql;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lrzm;->E:Lkotlin/Lazy;

    new-instance p2, Ln4c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrzm;->F:Ln4c;

    iget-object p0, p1, Lejp;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method


# virtual methods
.method public final a(Lrxr;I)V
    .locals 12

    iget-object v0, p1, Lrxr;->u:Lae2;

    iget-object v0, v0, Lae2;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_7

    check-cast p2, Ltwr;

    iget-object p1, p1, Lrxr;->t:Lqw6;

    invoke-virtual {p0, p2, p1}, Lb40;->j(Lnxr;Lqw6;)V

    iget-boolean v0, p2, Ltwr;->y:Z

    const/16 v1, 0x76

    iget-object v2, p0, Lrzm;->w:Lejp;

    invoke-virtual {v2, v1, p2}, Lejp;->X(ILjava/lang/Object;)Z

    const/16 v1, 0x55

    iget-object v3, p0, Lb40;->k:Lzvr;

    invoke-virtual {v2, v1, v3}, Lejp;->X(ILjava/lang/Object;)Z

    const/16 v1, 0x1c

    invoke-virtual {v2, v1, p1}, Lejp;->X(ILjava/lang/Object;)Z

    iget-object p1, p0, Lp7s;->g:Lyvr;

    invoke-interface {p1}, Lyvr;->X1()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/16 v1, 0x65

    invoke-virtual {v2, v1, p1}, Lejp;->X(ILjava/lang/Object;)Z

    const/16 p1, 0x63

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lejp;->X(ILjava/lang/Object;)Z

    invoke-virtual {v2}, Ltqe0;->z()V

    iget-object p1, v2, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getItemId()J

    move-result-wide v4

    iget-object v6, v2, Lejp;->F:Landroid/widget/TextView;

    iget-object p1, p2, Ltwr;->u:Ltrr;

    instance-of v0, p1, Lzpr;

    if-eqz v0, :cond_0

    check-cast p1, Lzpr;

    :goto_0
    move-object v7, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object v9, p2, Ltwr;->p:Ljava/lang/CharSequence;

    iget-object v10, p2, Ltwr;->q:Ljava/lang/CharSequence;

    iget-object v8, p2, Ltwr;->c:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v11}, Lb40;->l(JLandroid/widget/TextView;Lzpr;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lvwc0;)V

    iget-object p0, v3, Lrzm;->F:Ln4c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Ltwr;->m:Ljava/lang/CharSequence;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p2, Ltwr;->C:Ldqx;

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    iget-object p0, v3, Lrzm;->y:Le7p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3
    :goto_2
    iget p0, p2, Ltwr;->s:I

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-le p0, p1, :cond_5

    iget-object p0, p2, Ltwr;->e:Lg9u;

    if-eqz p0, :cond_4

    iget-object p0, v2, Lejp;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    goto :goto_3

    :cond_4
    iget-object p0, v2, Lejp;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    :goto_3
    iget-object p1, v3, Lrzm;->z:Lne;

    iget-object v1, v2, Lejp;->z:Landroid/widget/TextView;

    invoke-virtual {p1, p2, v1, p0}, Lne;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_4

    :cond_5
    move p0, v0

    :goto_4
    iput-boolean p0, v3, Lrzm;->G:Z

    iget-object p0, v3, Lrzm;->x:Lldr;

    if-eqz p0, :cond_6

    iget-object p1, v2, Lejp;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-interface {p0, p1, p2}, Lldr;->p(Landroidx/constraintlayout/widget/ConstraintLayout;Ltwr;)V

    :cond_6
    invoke-virtual {v3, v0}, Lrzm;->m(Z)V

    iget-object p0, v2, Lejp;->I:Landroid/view/View;

    iget-object p1, v3, Lrzm;->B:Ljava/lang/Integer;

    iget-object p2, p2, Ltwr;->c:Ljava/lang/String;

    iget-object v0, v3, Lrzm;->D:Lrcx;

    invoke-interface {v0, p0, p1, p2}, Lrcx;->d(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string p0, "null cannot be cast to non-null type me.tango.stream.commons.chat.model.LiveMessage.LiveGiftMessage"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lrzm;->w:Lejp;

    iget-object v0, v0, Lejp;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lrzm;->E:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnzm;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lrzm;->w:Lejp;

    iget-object v1, v0, Lejp;->I:Landroid/view/View;

    iget-object v2, p0, Lrzm;->D:Lrcx;

    invoke-interface {v2, v1}, Lrcx;->onViewDetachedFromWindow(Landroid/view/View;)V

    iget-object v0, v0, Lejp;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lrzm;->E:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnzm;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final m(Z)V
    .locals 5

    iget-boolean v0, p0, Lrzm;->G:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lrzm;->C:Ljiq;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljiq;->j()Lpvr;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lpvr;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lrzm;->B:Ljava/lang/Integer;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lrzm;->w:Lejp;

    iget-object v2, v1, Lejp;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v1, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup;

    :cond_4
    if-nez v0, :cond_5

    :goto_1
    return-void

    :cond_5
    iget-object v1, v1, Lejp;->B:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1}, Lvqa0;->n(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, p0, Lrzm;->G:Z

    if-eqz p1, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    :cond_6
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    iget-object p0, p0, Lrzm;->A:Lkdr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
