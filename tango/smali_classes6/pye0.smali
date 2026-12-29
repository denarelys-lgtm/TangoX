.class public final Lpye0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic a:Ly000;


# direct methods
.method public constructor <init>(Ly000;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpye0;->a:Ly000;

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lpye0;->a:Ly000;

    iput-object p2, p0, Ly000;->d:Ljava/lang/Object;

    iget-object v0, p0, Ly000;->f:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/ViewStub;->getLayoutResource()I

    move-result v0

    sget-object v1, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-virtual {v1, p2, v0}, Landroidx/databinding/MergedDataBinderMapper;->c(Landroid/view/View;I)Ltqe0;

    move-result-object v0

    iput-object v0, p0, Ly000;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Ly000;->b:Ljava/lang/Object;

    iget-object v1, p0, Ly000;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewStub$OnInflateListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Landroid/view/ViewStub$OnInflateListener;->onInflate(Landroid/view/ViewStub;Landroid/view/View;)V

    iput-object v0, p0, Ly000;->e:Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Ly000;->f:Ljava/lang/Object;

    check-cast p1, Ltqe0;

    invoke-virtual {p1}, Ltqe0;->G()V

    iget-object p0, p0, Ly000;->f:Ljava/lang/Object;

    check-cast p0, Ltqe0;

    invoke-virtual {p0}, Ltqe0;->x()V

    return-void
.end method
