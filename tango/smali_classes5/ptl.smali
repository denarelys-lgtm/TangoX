.class public Lptl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lptl;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptl;->b:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Lptl;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqtl;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lptl;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lptl;->d:Ljava/lang/Object;

    const/4 p1, -0x2

    .line 27
    iput p1, p0, Lptl;->c:I

    return-void
.end method

.method public constructor <init>(Lqtl;B)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, Lptl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptl;->d:Ljava/lang/Object;

    iget-object p1, p1, Lqtl;->c:Ljava/lang/Object;

    check-cast p1, Lkotlin/sequences/Sequence;

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lptl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzv90;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lptl;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lptl;->d:Ljava/lang/Object;

    .line 23
    iget-object p1, p1, Lzv90;->a:Lkotlin/sequences/Sequence;

    .line 24
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lptl;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget v0, p0, Lptl;->c:I

    iget-object v1, p0, Lptl;->d:Ljava/lang/Object;

    check-cast v1, Lqtl;

    const/4 v2, -0x2

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Lqtl;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lqtl;->b:Lv9l;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lptl;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lptl;->b:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput v0, p0, Lptl;->c:I

    return-void
.end method

.method public final hasNext()Z
    .locals 6

    iget v0, p0, Lptl;->a:I

    iget-object v1, p0, Lptl;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lptl;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_0
    check-cast v1, Lzv90;

    iget-object v0, p0, Lptl;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    :goto_0
    iget v4, p0, Lptl;->c:I

    iget v5, v1, Lzv90;->b:I

    if-ge v4, v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v4, p0, Lptl;->c:I

    add-int/2addr v4, v3

    iput v4, p0, Lptl;->c:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lptl;->c:I

    iget v1, v1, Lzv90;->c:I

    if-ge p0, v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    move v2, v3

    :cond_1
    return v2

    :pswitch_1
    iget p0, p0, Lptl;->c:I

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-ge p0, v0, :cond_2

    move v2, v3

    :cond_2
    return v2

    :pswitch_2
    iget v0, p0, Lptl;->c:I

    if-gez v0, :cond_3

    invoke-virtual {p0}, Lptl;->a()V

    :cond_3
    iget p0, p0, Lptl;->c:I

    if-ne p0, v3, :cond_4

    move v2, v3

    :cond_4
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public next()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lptl;->a:I

    iget-object v1, p0, Lptl;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lqtl;

    iget-object v0, v1, Lqtl;->b:Lv9l;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget v1, p0, Lptl;->c:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lptl;->c:I

    if-ltz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lptl;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lga8;->q()V

    throw v2

    :pswitch_0
    check-cast v1, Lzv90;

    iget-object v0, p0, Lptl;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    :goto_0
    iget v3, p0, Lptl;->c:I

    iget v4, v1, Lzv90;->b:I

    if-ge v3, v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v3, p0, Lptl;->c:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lptl;->c:I

    goto :goto_0

    :cond_1
    iget v3, p0, Lptl;->c:I

    iget v1, v1, Lzv90;->c:I

    if-ge v3, v1, :cond_2

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lptl;->c:I

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-static {}, Lxnb0;->d()V

    :goto_1
    return-object v2

    :pswitch_1
    invoke-virtual {p0}, Lptl;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lptl;->b:Ljava/lang/Object;

    iget v0, p0, Lptl;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lptl;->c:I

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Loar;

    iget-object v0, v0, Loar;->b:Ljava/lang/Object;

    iput-object v0, p0, Lptl;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/util/ConcurrentModificationException;

    const-string v0, "Hash code of an element ("

    const-string v1, ") has changed after it was added to the persistent set."

    invoke-static {v2, v0, v1}, Lkwz;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {}, Lxnb0;->d()V

    :goto_2
    return-object v2

    :pswitch_2
    iget v0, p0, Lptl;->c:I

    if-gez v0, :cond_5

    invoke-virtual {p0}, Lptl;->a()V

    :cond_5
    iget v0, p0, Lptl;->c:I

    if-eqz v0, :cond_6

    iget-object v2, p0, Lptl;->b:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lptl;->c:I

    goto :goto_3

    :cond_6
    invoke-static {}, Lxnb0;->d()V

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public remove()V
    .locals 1

    iget p0, p0, Lptl;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
