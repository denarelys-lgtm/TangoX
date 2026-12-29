.class public final Lovu;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzvr;

.field public final c:Lmxc0;

.field public d:Ljava/lang/String;

.field public e:Landroid/widget/TextView;

.field public f:J

.field public g:Lzpr;

.field public h:Ljava/lang/CharSequence;

.field public i:Ljava/lang/CharSequence;

.field public j:Lvwc0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h2:Lg5b0;

    const-string v2, "MessageGestureDetectorHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lovu;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzvr;Lmxc0;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p1, p0, Lovu;->a:Landroid/content/Context;

    iput-object p2, p0, Lovu;->b:Lzvr;

    iput-object p3, p0, Lovu;->c:Lmxc0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lovu;->i:Ljava/lang/CharSequence;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, v0, Lovu;->j:Lvwc0;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    sget-object v0, Lovu;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "onClickMessage: no-op, translationInfo missing"

    invoke-static {v2, v1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v5, v0, Lovu;->c:Lmxc0;

    if-eqz v5, :cond_4

    iget-object v7, v0, Lovu;->d:Ljava/lang/String;

    iget-wide v8, v0, Lovu;->f:J

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, Lvwc0;->b:Ljava/lang/String;

    iget-object v12, v2, Lvwc0;->c:Ljava/lang/String;

    iget-boolean v14, v2, Lvwc0;->d:Z

    new-instance v1, Lnvu;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lnvu;-><init>(Lovu;I)V

    new-instance v2, Lnvu;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lnvu;-><init>(Lovu;I)V

    iget-object v0, v5, Lmxc0;->b:Lkuc0;

    sget-object v4, Lmxc0;->f:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v6, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_2

    const-string v15, "onTranslateClicked: actorId="

    const-string v3, ", itemId="

    invoke-static {v8, v9, v15, v7, v3}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v15, ", text="

    move-object/from16 v17, v1

    const-string v1, ", fromLanguage="

    invoke-static {v3, v15, v10, v1, v11}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", toLanguage="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isAllowedToAutoTranslate="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v13, v6, v4, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    move-object/from16 v17, v1

    :goto_0
    iget-object v1, v5, Lmxc0;->d:Luvc0;

    invoke-interface {v1}, Luvc0;->b()V

    iget-object v1, v0, Lkuc0;->Q0:Lmus;

    invoke-virtual {v1, v8, v9}, Lmus;->d(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lkuc0;->S0:Lmus;

    invoke-virtual {v0, v8, v9}, Lmus;->d(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Loyr;->b:Loyr;

    :goto_1
    move-object v15, v0

    goto :goto_2

    :cond_3
    sget-object v0, Loyr;->a:Loyr;

    goto :goto_1

    :goto_2
    iget-object v6, v5, Lmxc0;->e:Ljava/lang/String;

    const/4 v13, 0x1

    move-object/from16 v16, v17

    move-object/from16 v17, v2

    invoke-virtual/range {v5 .. v17}, Lmxc0;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLoyr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object p1, p0, Lovu;->g:Lzpr;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lovu;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    :cond_1
    iget-object p0, p0, Lovu;->b:Lzvr;

    invoke-interface {p0, p1, v1}, Lzvr;->v(Lzpr;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lovu;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lovu;->h:Ljava/lang/CharSequence;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p1

    if-nez v2, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gt p1, v2, :cond_3

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lovu;->g:Lzpr;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lovu;->b:Lzvr;

    invoke-interface {p0, p1}, Lzvr;->D(Lzpr;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lovu;->a()V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
