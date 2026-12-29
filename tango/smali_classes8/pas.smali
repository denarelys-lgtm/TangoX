.class public final synthetic Lpas;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lqas;

.field public final synthetic c:[I

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lqas;[ILkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpas;->a:Landroid/view/View;

    iput-object p2, p0, Lpas;->b:Lqas;

    iput-object p3, p0, Lpas;->c:[I

    iput-object p4, p0, Lpas;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lpas;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lpas;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p7, p0, Lpas;->g:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 7

    iget-object v0, p0, Lpas;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lpas;->c:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v3, v1, v0

    aget v1, v1, v2

    iget-object v2, p0, Lpas;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v4, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v5, p0, Lpas;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, p0, Lpas;->f:Lkotlin/jvm/internal/Ref$IntRef;

    if-eqz v4, :cond_1

    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void

    :cond_1
    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v0, v3

    iget v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v2, v1

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-object p0, p0, Lpas;->g:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v4

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-virtual {p0, v4}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    int-to-float v2, v2

    sub-float/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    iput v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void

    :cond_4
    :goto_1
    iget-object p0, p0, Lpas;->b:Lqas;

    iget-object v0, p0, Lqas;->i:Ljava/lang/Integer;

    iget-object v1, p0, Lqas;->f:Lb380;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lb380;->b(I)I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v1, v0}, Lb380;->f(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->clear()V

    iget-object v3, v1, Lb380;->c:[Ljava/lang/Object;

    aget-object v4, v3, v0

    sget-object v5, Lkvd0;->x:Ljava/lang/Object;

    if-eq v4, v5, :cond_5

    aput-object v5, v3, v0

    iput-boolean v2, v1, Lb380;->a:Z

    :cond_5
    iget-object v0, p0, Lqas;->h:Lh6g0;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lh6g0;->n()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, Lqas;->h:Lh6g0;

    return-void
.end method
