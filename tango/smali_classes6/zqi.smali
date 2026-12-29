.class public final Lzqi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final a:Lmwi;

.field public final b:Lxs40;

.field public final c:Llq10;

.field public final d:Lqyl;

.field public final e:Lb7e;

.field public final f:La7e;

.field public final g:Lv6a;

.field public final h:Ld7e;

.field public i:Ljava/lang/String;

.field public j:Lcom/google/android/material/button/MaterialButton;

.field public k:Ljava/lang/Boolean;

.field public l:Z

.field public m:Z

.field public final n:Lef80;

.field public final o:Lj530;


# direct methods
.method public constructor <init>(Lmwi;Lxs40;Llq10;Lqyl;Lb7e;La7e;Lv6a;Li8e;Ld7e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqi;->a:Lmwi;

    iput-object p2, p0, Lzqi;->b:Lxs40;

    iput-object p3, p0, Lzqi;->c:Llq10;

    iput-object p4, p0, Lzqi;->d:Lqyl;

    iput-object p5, p0, Lzqi;->e:Lb7e;

    iput-object p6, p0, Lzqi;->f:La7e;

    iput-object p7, p0, Lzqi;->g:Lv6a;

    iput-object p9, p0, Lzqi;->h:Ld7e;

    sget-object p1, Lh8p;->a:Lh8p;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lzqi;->n:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lzqi;->o:Lj530;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Unit;
    .locals 2

    iget-boolean v0, p0, Lzqi;->l:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lzqi;->m:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzqi;->k:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lh8p;->c:Lh8p;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lzqi;->k:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lh8p;->b:Lh8p;

    goto :goto_1

    :cond_2
    sget-object v0, Lh8p;->a:Lh8p;

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v0, Lh8p;->a:Lh8p;

    :goto_1
    iget-object p0, p0, Lzqi;->n:Lef80;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public final b(Lcom/google/android/material/button/MaterialButton;Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lzqi;->o:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh8p;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 p2, 0x1

    const v0, 0x7f060134

    const/4 v1, 0x0

    if-eq p0, p2, :cond_2

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const p0, 0x7f080e2e

    invoke-virtual {p1, p0}, Lcom/google/android/material/button/MaterialButton;->setBackgroundResource(I)V

    const p0, 0x7f1409ad

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    const p0, 0x7f0806af

    invoke-virtual {p1, p0}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    invoke-virtual {p1, p2}, Lcom/google/android/material/button/MaterialButton;->setIconGravity(I)V

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    if-nez p1, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const p0, 0x7f080e29

    invoke-virtual {p1, p0}, Lcom/google/android/material/button/MaterialButton;->setBackgroundResource(I)V

    const p0, 0x7f1418d7

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    invoke-static {p2}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    invoke-static {p1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object p0, p0, Lzqi;->g:Lv6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method
