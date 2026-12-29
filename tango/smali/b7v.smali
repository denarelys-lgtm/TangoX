.class public final Lb7v;
.super Ljm8;
.source "SourceFile"


# instance fields
.field public e:Lkotlin/jvm/functions/Function0;

.field public f:Lo7v;

.field public g:J

.field public final h:Landroid/view/View;

.field public final i:Ly6v;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lo7v;JLandroid/view/View;Lhmq;Lf9g;Ljava/util/UUID;Ldo1;Lj7a;)V
    .locals 9

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f150272

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljm8;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lb7v;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lb7v;->f:Lo7v;

    iput-wide p3, p0, Lb7v;->g:J

    iput-object p5, p0, Lb7v;->h:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_4

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/Window;->requestFeature(I)Z

    const p4, 0x106000d

    invoke-virtual {p2, p4}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-static {p2, v1}, Lfqa0;->o(Landroid/view/Window;Z)V

    new-instance p4, Ly6v;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p4, v0, p2}, Ly6v;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Dialog:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p8

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0b0487

    invoke-virtual {p4, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p4, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 v0, 0x41000000    # 8.0f

    move-object/from16 v2, p7

    invoke-interface {v2, v0}, Lf9g;->toPx-0680j_4(F)F

    move-result v0

    invoke-virtual {p4, v0}, Landroid/view/View;->setElevation(F)V

    new-instance v0, Lpkg;

    invoke-direct {v0, p3}, Lpkg;-><init>(I)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object p4, p0, Lb7v;->i:Ly6v;

    invoke-virtual {p0, p4}, Ljm8;->setContentView(Landroid/view/View;)V

    invoke-static {p5}, Ldqa0;->p(Landroid/view/View;)Lj5r;

    move-result-object v0

    const v2, 0x7f0b15c0

    invoke-virtual {p4, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p5}, Lxud0;->v(Landroid/view/View;)Lnse0;

    move-result-object v0

    const v2, 0x7f0b15c4

    invoke-virtual {p4, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p5}, Lfqa0;->i(Landroid/view/View;)Lcf50;

    move-result-object p1

    const v0, 0x7f0b15c3

    invoke-virtual {p4, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v3, p0, Lb7v;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lb7v;->f:Lo7v;

    iget-wide v5, p0, Lb7v;->g:J

    move-object v2, p0

    move-object v7, p6

    invoke-virtual/range {v2 .. v7}, Lb7v;->d(Lkotlin/jvm/functions/Function0;Lo7v;JLhmq;)V

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance p4, Llz40;

    invoke-direct {p4, p1}, Llz40;-><init>(Landroid/view/View;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p1, v0, :cond_0

    new-instance p1, Lz2g0;

    invoke-direct {p1, p2, p4}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    if-lt p1, v0, :cond_1

    new-instance p1, Ly2g0;

    invoke-direct {p1, p2, p4}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lx2g0;

    invoke-direct {p1, p2, p4}, Lx2g0;-><init>(Landroid/view/Window;Llz40;)V

    :goto_0
    iget-object p2, p0, Lb7v;->f:Lo7v;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lb7v;->g:J

    sget-wide v5, Lta8;->k:J

    invoke-static {v3, v4, v5, v6}, Lo9d0;->a(JJ)Z

    move-result p2

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    if-nez p2, :cond_2

    invoke-static {v3, v4}, Llwa;->D(J)F

    move-result p2

    float-to-double v3, p2

    cmpg-double p2, v3, v7

    if-gtz p2, :cond_2

    move p2, p3

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    invoke-virtual {p1, p2}, Lgqa0;->x(Z)V

    iget-object p2, p0, Lb7v;->f:Lo7v;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lb7v;->g:J

    invoke-static {v3, v4, v5, v6}, Lo9d0;->a(JJ)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {v3, v4}, Llwa;->D(J)F

    move-result p2

    float-to-double v3, p2

    cmpg-double p2, v3, v7

    if-gtz p2, :cond_3

    move v1, p3

    :cond_3
    invoke-virtual {p1, v1}, Lgqa0;->w(Z)V

    invoke-virtual {p0}, Ljm8;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p1

    new-instance p2, La7v;

    iget-object p3, p0, Lb7v;->f:Lo7v;

    iget-boolean p3, p3, Lo7v;->a:Z

    new-instance p4, Lekt;

    const/16 v0, 0x18

    invoke-direct {p4, p0, v0}, Lekt;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p9

    move-object/from16 v1, p10

    invoke-direct {p2, p3, v1, v0, p4}, La7v;-><init>(ZLj7a;Ldo1;Lekt;)V

    invoke-virtual {p1, p0, p2}, Lw1y;->a(Lj5r;Lr1y;)V

    return-void

    :cond_4
    const-string p0, "Dialog has no window"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function0;Lo7v;JLhmq;)V
    .locals 1

    iput-object p1, p0, Lb7v;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lb7v;->f:Lo7v;

    iput-wide p3, p0, Lb7v;->g:J

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Luy50;->a:Luy50;

    iget-object p1, p0, Lb7v;->h:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/WindowManager$LayoutParams;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x1

    const/16 p3, 0x2000

    const/4 p4, 0x0

    if-eqz p1, :cond_1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr p1, p3

    if-eqz p1, :cond_1

    move p1, p2

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz p1, :cond_2

    move p1, p3

    goto :goto_2

    :cond_2
    const/16 p1, -0x2001

    :goto_2
    invoke-virtual {v0, p1, p3}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4
    move p2, p4

    :goto_3
    iget-object p1, p0, Lb7v;->i:Ly6v;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 p2, -0x1

    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    :cond_5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_7

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_6

    const/16 p1, 0x30

    goto :goto_4

    :cond_6
    const/16 p1, 0x10

    :goto_4
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_7
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lb7v;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return p1
.end method
