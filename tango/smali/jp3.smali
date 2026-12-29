.class public final Ljp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final b:Ljava/util/HashMap;


# instance fields
.field public final a:Lh46;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Ljp3;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lh46;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp3;->a:Lh46;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    const/4 v0, 0x1

    iget-object p0, p0, Ljp3;->a:Lh46;

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p0, p0, Lh46;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/effect_player/InputManager;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    move v4, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    add-int/lit8 v4, v1, 0x1

    move v12, v4

    move v4, v1

    move v1, v12

    :goto_0
    sget-object v5, Ljp3;->b:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    :goto_1
    if-ge v4, v1, :cond_2

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v6, v7

    const/high16 v8, -0x40800000    # -1.0f

    add-float/2addr v6, v8

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    sub-float/2addr v9, v10

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v9, v10

    mul-float/2addr v9, v7

    add-float/2addr v9, v8

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v11, Lpdc0;

    invoke-direct {v11, v6, v9, v7, v8}, Lpdc0;-><init>(FFJ)V

    invoke-virtual {v5, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v0, :cond_5

    if-eq p1, v3, :cond_4

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    const/4 p2, 0x5

    if-eq p1, p2, :cond_6

    const/4 p2, 0x6

    if-eq p1, p2, :cond_5

    return v2

    :cond_3
    if-eqz p0, :cond_7

    invoke-static {v5}, Lh46;->d(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/banuba/sdk/effect_player/InputManager;->onTouchesCancelled(Ljava/util/HashMap;)V

    return v0

    :cond_4
    if-eqz p0, :cond_7

    invoke-static {v5}, Lh46;->d(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/banuba/sdk/effect_player/InputManager;->onTouchesMoved(Ljava/util/HashMap;)V

    return v0

    :cond_5
    if-eqz p0, :cond_7

    invoke-static {v5}, Lh46;->d(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/banuba/sdk/effect_player/InputManager;->onTouchesEnded(Ljava/util/HashMap;)V

    return v0

    :cond_6
    if-eqz p0, :cond_7

    invoke-static {v5}, Lh46;->d(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/banuba/sdk/effect_player/InputManager;->onTouchesBegan(Ljava/util/HashMap;)V

    :cond_7
    :goto_2
    return v0
.end method
