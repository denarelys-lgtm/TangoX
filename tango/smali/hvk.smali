.class public final Lhvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5r;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj4r;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y;Ljava/lang/String;Layk;Lj4r;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhvk;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvk;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhvk;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhvk;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhvk;->b:Lj4r;

    return-void
.end method

.method public constructor <init>(Lh4r;Lj4r;Lx36;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhvk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvk;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhvk;->b:Lj4r;

    iput-object p3, p0, Lhvk;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhvk;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lj5r;Lg4r;)V
    .locals 4

    iget p1, p0, Lhvk;->a:I

    iget-object v0, p0, Lhvk;->e:Ljava/lang/Object;

    iget-object v1, p0, Lhvk;->c:Ljava/lang/Object;

    iget-object v2, p0, Lhvk;->b:Lj4r;

    iget-object v3, p0, Lhvk;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v3, Lx36;

    sget-object p1, Lg4r;->Companion:Le4r;

    check-cast v1, Lh4r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le4r;->b(Lh4r;)Lg4r;

    move-result-object p1

    if-ne p2, p1, :cond_0

    invoke-virtual {v2, p0}, Lj4r;->d(Li5r;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-virtual {v3, p0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    sget-object p1, Lg4r;->ON_DESTROY:Lg4r;

    if-ne p2, p1, :cond_1

    invoke-virtual {v2, p0}, Lj4r;->d(Li5r;)V

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {p0}, Landroidx/lifecycle/LifecycleDestroyedException;-><init>()V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_0
    check-cast v0, Landroidx/fragment/app/y;

    check-cast v1, Ljava/lang/String;

    sget-object p1, Lg4r;->ON_START:Lg4r;

    if-ne p2, p1, :cond_2

    iget-object p1, v0, Landroidx/fragment/app/y;->m:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    if-eqz p1, :cond_2

    check-cast v3, Layk;

    invoke-interface {v3, p1, v1}, Layk;->w3(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->g(Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lg4r;->ON_DESTROY:Lg4r;

    if-ne p2, p1, :cond_3

    invoke-virtual {v2, p0}, Lj4r;->d(Li5r;)V

    iget-object p0, v0, Landroidx/fragment/app/y;->n:Ljava/util/Map;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
