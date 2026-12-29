.class public final synthetic Ldiv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lu8l;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLu8l;IZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldiv;->a:Z

    iput-object p2, p0, Ldiv;->b:Lu8l;

    iput p3, p0, Ldiv;->c:I

    iput-boolean p4, p0, Ldiv;->d:Z

    iput-object p5, p0, Ldiv;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Ldiv;->a:Z

    iget-object v1, p0, Ldiv;->b:Lu8l;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lu8l;->m:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Ldiv;->c:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/e;->y0(I)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Ldiv;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lu8l;->m:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/e;->y0(I)V

    :cond_1
    :goto_0
    iget-object p0, p0, Ldiv;->e:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
