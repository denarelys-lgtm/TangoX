.class public final Le290;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzq1;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lj5r;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lj5r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le290;->a:Lkpq;

    iput-object p2, p0, Le290;->b:Lkpq;

    iput-object p3, p0, Le290;->c:Lj5r;

    return-void
.end method


# virtual methods
.method public final y(Lzrm;)Z
    .locals 0

    instance-of p0, p1, Ltrm;

    return p0
.end method

.method public final z(Lzrm;Liiq;Ln3;FF)V
    .locals 7

    iget-object p2, p0, Le290;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkdr;

    invoke-interface {p2}, Lkdr;->M2()Landroid/view/ViewGroup;

    move-result-object v3

    instance-of p2, p1, Ltrm;

    if-eqz p2, :cond_2

    if-eqz v3, :cond_2

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object p2, p0, Le290;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf290;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    move-object p5, p1

    check-cast p5, Ltrm;

    iget-object p5, p5, Ltrm;->e:Ljava/lang/String;

    new-instance v0, Lel1;

    const/16 v6, 0x8

    move-object v1, p0

    move-object v5, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lel1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroidx/compose/ui/platform/ComposeView;

    const/4 p1, 0x6

    const/4 p2, 0x0

    invoke-direct {p0, p4, p2, p1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lc290;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-direct {p1, p5, v0, p4, p3}, Lc290;-><init>(Ljava/lang/String;Lel1;IB)V

    new-instance p3, Lrm8;

    const p5, 0x1b5eb558

    invoke-direct {p3, p1, p5, p4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p0, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iput-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_0

    move-object p0, p2

    goto :goto_0

    :cond_0
    check-cast p0, Landroid/view/View;

    :goto_0
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p0

    check-cast p2, Landroid/view/View;

    :goto_1
    invoke-static {p2}, Lopa0;->L(Landroid/view/View;)Lkotlin/Unit;

    :cond_2
    return-void
.end method
