.class public final Lfh1;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Ll05;
.implements Lfb60;
.implements Lu7q;
.implements Lzmq;
.implements Lzyc0;


# instance fields
.field public final o:Lox0;

.field public final synthetic p:Lkh1;


# direct methods
.method public constructor <init>(Lkh1;)V
    .locals 1

    iput-object p1, p0, Lfh1;->p:Lkh1;

    invoke-direct {p0}, Lpav;-><init>()V

    new-instance p1, Lox0;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lox0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lfh1;->o:Lox0;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    return-object p0
.end method

.method public final F(Llfx;Lpd3;Loy9;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Llfx;->l(J)J

    move-result-wide v0

    invoke-virtual {p2}, Lpd3;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lic30;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lic30;->j(J)Lic30;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Landroid/graphics/Rect;

    iget p3, p1, Lic30;->a:F

    float-to-int p3, p3

    iget v0, p1, Lic30;->b:F

    float-to-int v0, v0

    iget v1, p1, Lic30;->c:F

    float-to-int v1, v1

    iget p1, p1, Lic30;->d:F

    float-to-int p1, p1

    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p1, 0x0

    iget-object p0, p0, Lfh1;->p:Lkh1;

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final S(Landroid/view/KeyEvent;)Z
    .locals 9

    sget-object v0, Ldbk;->a:[I

    invoke-static {p1}, Lr7b;->N(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-wide v2, Lg7q;->b:J

    invoke-static {v0, v1, v2, v3}, Lg7q;->a(JJ)Z

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    new-instance v0, Lsak;

    invoke-direct {v0, v5}, Lsak;-><init>(I)V

    goto/16 :goto_5

    :cond_0
    sget-wide v6, Lg7q;->c:J

    invoke-static {v0, v1, v6, v7}, Lg7q;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Lsak;

    invoke-direct {v0, v4}, Lsak;-><init>(I)V

    goto/16 :goto_5

    :cond_1
    sget-wide v6, Lg7q;->p:J

    invoke-static {v0, v1, v6, v7}, Lg7q;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v5

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    new-instance v1, Lsak;

    invoke-direct {v1, v0}, Lsak;-><init>(I)V

    move-object v0, v1

    goto/16 :goto_5

    :cond_3
    sget-wide v6, Lg7q;->g:J

    invoke-static {v0, v1, v6, v7}, Lg7q;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Lsak;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lsak;-><init>(I)V

    goto/16 :goto_5

    :cond_4
    sget-wide v6, Lg7q;->f:J

    invoke-static {v0, v1, v6, v7}, Lg7q;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, Lsak;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lsak;-><init>(I)V

    goto/16 :goto_5

    :cond_5
    sget-wide v6, Lg7q;->d:J

    invoke-static {v0, v1, v6, v7}, Lg7q;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    sget-wide v6, Lg7q;->C:J

    invoke-static {v0, v1, v6, v7}, Lg7q;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    sget-wide v6, Lg7q;->e:J

    invoke-static {v0, v1, v6, v7}, Lg7q;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_c

    sget-wide v6, Lg7q;->D:J

    invoke-static {v0, v1, v6, v7}, Lg7q;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    sget-wide v6, Lg7q;->h:J

    invoke-static {v0, v1, v6, v7}, Lg7q;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    sget-wide v6, Lg7q;->r:J

    invoke-static {v0, v1, v6, v7}, Lg7q;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    sget-wide v6, Lg7q;->E:J

    invoke-static {v0, v1, v6, v7}, Lg7q;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    sget-wide v6, Lg7q;->a:J

    invoke-static {v0, v1, v6, v7}, Lg7q;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    sget-wide v6, Lg7q;->u:J

    invoke-static {v0, v1, v6, v7}, Lg7q;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    :goto_1
    new-instance v0, Lsak;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lsak;-><init>(I)V

    goto :goto_5

    :cond_b
    :goto_2
    new-instance v0, Lsak;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lsak;-><init>(I)V

    goto :goto_5

    :cond_c
    :goto_3
    new-instance v0, Lsak;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lsak;-><init>(I)V

    goto :goto_5

    :cond_d
    :goto_4
    new-instance v0, Lsak;

    invoke-direct {v0, v3}, Lsak;-><init>(I)V

    :goto_5
    const/4 v1, 0x0

    if-eqz v0, :cond_17

    iget v2, v0, Lsak;->a:I

    invoke-static {p1}, Lr7b;->O(Landroid/view/KeyEvent;)I

    move-result v6

    if-ne v6, v5, :cond_17

    iget-object p0, p0, Lfh1;->p:Lkh1;

    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v6

    check-cast v6, Lrbk;

    invoke-virtual {v6}, Lrbk;->h()Lkck;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-boolean v6, v6, Lkck;->o:Z

    if-ne v6, v4, :cond_f

    invoke-virtual {p0, v2}, Lkh1;->u(I)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {p0}, Lkh1;->getPlayNavigationSoundEffect$ui()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-lez p1, :cond_e

    move v1, v4

    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_f
    invoke-virtual {p0}, Lkh1;->getEmbeddedViewFocusRect()Lic30;

    move-result-object v6

    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v7

    new-instance v8, Lox0;

    invoke-direct {v8, v0, v3}, Lox0;-><init>(Ljava/lang/Object;I)V

    check-cast v7, Lrbk;

    invoke-virtual {v7, v2, v6, v8}, Lrbk;->g(ILic30;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {p0}, Lkh1;->getPlayNavigationSoundEffect$ui()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-lez p1, :cond_10

    move v1, v4

    :cond_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_11
    if-ne v2, v4, :cond_12

    goto :goto_6

    :cond_12
    if-ne v2, v5, :cond_15

    :goto_6
    invoke-static {v2}, Ldbk;->c(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_13
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lkh1;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1, v0, v3, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    :cond_14
    invoke-virtual {p0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object p0

    check-cast p0, Lrbk;

    invoke-virtual {p0, v2}, Lrbk;->j(I)Z

    move-result p0

    return p0

    :cond_15
    return v1

    :cond_16
    return v4

    :cond_17
    return v1
.end method

.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 6

    invoke-interface {p2, p3, p4}, Lk4u;->G(J)Ll500;

    move-result-object p2

    iget v1, p2, Ll500;->a:I

    iget v2, p2, Ll500;->b:I

    new-instance v5, Leh1;

    const/4 p3, 0x0

    invoke-direct {v5, p2, p3}, Leh1;-><init>(Ll500;I)V

    sget-object v3, Lmqh;->a:Lmqh;

    iget-object v4, p0, Lfh1;->o:Lox0;

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lt4u;->W(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lqb60;)V
    .locals 0

    return-void
.end method

.method public final q(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
