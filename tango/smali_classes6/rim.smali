.class public final Lrim;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Ljava/lang/ref/WeakReference;

.field public l:Lb2n;


# direct methods
.method public constructor <init>(Landroid/view/View;Lsim;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lrim;->g:Ljava/util/LinkedHashMap;

    const p3, 0x7f0b0458

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Lrim;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const p3, 0x7f0b0459

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lrim;->i:Landroid/widget/TextView;

    const p3, 0x7f0b0454

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lrim;->j:Landroid/widget/TextView;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lrim;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lrim;->l:Lb2n;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lrim;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsim;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lsim;->a(Lb2n;)V

    :cond_1
    :goto_0
    return-void
.end method
