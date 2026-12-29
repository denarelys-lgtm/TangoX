.class public final synthetic Lz4r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5r;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lz4r;->a:I

    iput-object p3, p0, Lz4r;->d:Ljava/lang/Object;

    iput-object p2, p0, Lz4r;->b:Ljava/io/Serializable;

    iput-object p4, p0, Lz4r;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lj5r;Lg4r;)V
    .locals 4

    iget p1, p0, Lz4r;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lz4r;->c:Ljava/lang/Object;

    iget-object v2, p0, Lz4r;->b:Ljava/io/Serializable;

    iget-object p0, p0, Lz4r;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lvqu;

    iget-object p1, p0, Lvqu;->a:Ljava/lang/Runnable;

    iget-object v0, p0, Lvqu;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v2, Lh4r;

    check-cast v1, Lqsu;

    sget-object v3, Lg4r;->Companion:Le4r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le4r;->b(Lh4r;)Lg4r;

    move-result-object v3

    if-ne p2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    sget-object v3, Lg4r;->ON_DESTROY:Lg4r;

    if-ne p2, v3, :cond_1

    invoke-virtual {p0, v1}, Lvqu;->d(Lqsu;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Le4r;->a(Lh4r;)Lg4r;

    move-result-object p0

    if-ne p2, p0, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lu5r;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object p1, La5r;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_5

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lac3;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lac3;->a()V

    :cond_4
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_1
    return-void

    :pswitch_1
    check-cast p0, Lo5r;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object p1, La5r;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_7

    const/4 p0, 0x4

    if-eq p1, p0, :cond_6

    goto :goto_2

    :cond_6
    iget-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lkql;

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
