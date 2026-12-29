.class public final Lkp8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ldx;

.field public final synthetic d:Lky1;

.field public final synthetic e:Ld7w;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Ldx;Lky1;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp8;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lkp8;->b:Landroid/view/View;

    iput-object p3, p0, Lkp8;->c:Ldx;

    iput-object p4, p0, Lkp8;->d:Lky1;

    iput-object p5, p0, Lkp8;->e:Ld7w;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lkp8;->c:Ldx;

    iget-object v0, p0, Lkp8;->d:Lky1;

    iget-object v1, p0, Lkp8;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkp8;->b:Landroid/view/View;

    invoke-static {v1, p0, p1, v0}, Lmp8;->b(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Ldx;Lky1;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lkp8;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkp8;->c:Ldx;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lfd30;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lkp8;->e:Ld7w;

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method
