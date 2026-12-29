.class public abstract Li1a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Li1a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lmqe0;

    const-class v1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmqe0;-><init>(Ljava/lang/Class;I)V

    new-instance v1, Lmqe0;

    const-class v2, Landroid/view/ViewGroup;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lmqe0;-><init>(Ljava/lang/Class;I)V

    new-instance v2, Lmqe0;

    const-class v3, Landroid/widget/TextView;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lmqe0;-><init>(Ljava/lang/Class;I)V

    new-instance v3, Lmqe0;

    const-class v4, Landroid/widget/CompoundButton;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lmqe0;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0, v1, v2, v3}, [Lmqe0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmqe0;

    sget-object v2, Li1a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, Lmqe0;->a:Ljava/lang/Class;

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(Landroid/view/View;Z)Lyre0;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lkz9;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lkz9;-><init>(I)V

    invoke-static {v0, v1}, Llj60;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v2, Lh1a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lh1a;-><init>(I)V

    invoke-static {v1, v2}, Lpj60;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v1

    invoke-static {v1}, Lpj60;->k(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmqe0;

    if-eqz v1, :cond_0

    iget v0, v1, Lmqe0;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/view/ViewGroup;

    new-instance v0, Lkre0;

    invoke-direct {v0, p0, p1}, Lkre0;-><init>(Landroid/view/ViewGroup;Z)V

    goto :goto_0

    :pswitch_0
    check-cast p0, Landroid/widget/TextView;

    new-instance v0, Lrrb0;

    invoke-direct {v0, p0, p1}, Lrrb0;-><init>(Landroid/widget/TextView;Z)V

    goto :goto_0

    :pswitch_1
    check-cast p0, Landroid/widget/CompoundButton;

    new-instance v0, Lcu8;

    invoke-direct {v0, p0, p1}, Lcu8;-><init>(Landroid/widget/CompoundButton;Z)V

    goto :goto_0

    :pswitch_2
    new-instance v0, Lyre0;

    invoke-direct {v0, p0, p1}, Lyre0;-><init>(Landroid/view/View;Z)V

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "No converter registered for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " or any of its superclasses"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Converters: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget-object p1, Lxps;->a:[Lxps;

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
