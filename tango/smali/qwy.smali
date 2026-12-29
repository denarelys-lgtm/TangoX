.class public final Lqwy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public a:Z

.field public final synthetic b:Lrwy;


# direct methods
.method public constructor <init>(Lrwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwy;->b:Lrwy;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqwy;->a:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lpc8;

    iget-boolean v0, p0, Lqwy;->a:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqwy;->a:Z

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lpc8;->d:Lbes;

    iget-object p1, p1, Lbes;->a:Laes;

    instance-of p1, p1, Lzds;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lqwy;->b:Lrwy;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/c;->getStateRestorationPolicy()Lvc30;

    move-result-object v0

    sget-object v1, Lvc30;->c:Lvc30;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p1, Lrwy;->i:Z

    if-nez v0, :cond_1

    sget-object v0, Lvc30;->a:Lvc30;

    invoke-virtual {p1, v0}, Lrwy;->setStateRestorationPolicy(Lvc30;)V

    :cond_1
    iget-object p1, p1, Lrwy;->j:Lqe2;

    iget-object v0, p1, Lqe2;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lqe2;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_2

    iget-object p1, p1, Lqe2;->i:Ljava/lang/Object;

    check-cast p1, Loe2;

    iget-object p1, p1, Loe2;->e:Lp5w;

    iget-object p1, p1, Lp5w;->a:Lw52;

    iget-object p1, p1, Lw52;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
