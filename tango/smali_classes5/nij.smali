.class public final Lnij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/Iterator;

.field public c:I

.field public d:Ljava/lang/Object;

.field public final synthetic e:Lkotlin/sequences/Sequence;


# direct methods
.method public constructor <init>(Lnpj;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnij;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lnij;->e:Lkotlin/sequences/Sequence;

    .line 24
    iget-object p1, p1, Lnpj;->a:Lkotlin/sequences/Sequence;

    .line 25
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lnij;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Loij;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnij;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lnij;->e:Lkotlin/sequences/Sequence;

    .line 28
    iget-object p1, p1, Loij;->a:Lkotlin/sequences/Sequence;

    .line 29
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lnij;->b:Ljava/util/Iterator;

    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lnij;->c:I

    return-void
.end method

.method public constructor <init>(Lqtl;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lnij;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnij;->e:Lkotlin/sequences/Sequence;

    iget-object p1, p1, Lqtl;->c:Ljava/lang/Object;

    check-cast p1, Lkotlin/sequences/Sequence;

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lnij;->b:Ljava/util/Iterator;

    const/4 p1, -0x1

    iput p1, p0, Lnij;->c:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lnij;->e:Lkotlin/sequences/Sequence;

    check-cast v0, Loij;

    :cond_0
    iget-object v1, p0, Lnij;->b:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Loij;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v3, v0, Loij;->b:Z

    if-ne v2, v3, :cond_0

    iput-object v1, p0, Lnij;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lnij;->c:I

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lnij;->c:I

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lnij;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lnij;->e:Lkotlin/sequences/Sequence;

    check-cast v1, Lqtl;

    iget-object v1, v1, Lqtl;->b:Lv9l;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput v1, p0, Lnij;->c:I

    iput-object v0, p0, Lnij;->d:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lnij;->c:I

    return-void
.end method

.method public c()Z
    .locals 4

    iget-object v0, p0, Lnij;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p0, Lnij;->c:I

    return v1

    :cond_0
    iget-object v0, p0, Lnij;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lnij;->e:Lkotlin/sequences/Sequence;

    check-cast v2, Lnpj;

    iget-object v3, v2, Lnpj;->c:Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, Lnpj;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v0, p0, Lnij;->d:Ljava/lang/Object;

    iput v1, p0, Lnij;->c:I

    return v1

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, Lnij;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lnij;->d:Ljava/lang/Object;

    const/4 p0, 0x0

    return p0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lnij;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lnij;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lnij;->b()V

    :cond_0
    iget p0, p0, Lnij;->c:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget v0, p0, Lnij;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lnij;->c()Z

    move-result v1

    :goto_1
    return v1

    :pswitch_1
    iget v0, p0, Lnij;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lnij;->a()V

    :cond_4
    iget p0, p0, Lnij;->c:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lnij;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lnij;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lnij;->b()V

    :cond_0
    iget v0, p0, Lnij;->c:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnij;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lnij;->d:Ljava/lang/Object;

    iput v1, p0, Lnij;->c:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lxnb0;->d()V

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    iget v0, p0, Lnij;->c:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lnij;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lxnb0;->d()V

    :goto_1
    const/4 p0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x0

    iput v0, p0, Lnij;->c:I

    iget-object p0, p0, Lnij;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :cond_4
    invoke-static {}, Lxnb0;->d()V

    goto :goto_1

    :goto_3
    return-object p0

    :pswitch_1
    iget v0, p0, Lnij;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lnij;->a()V

    :cond_5
    iget v0, p0, Lnij;->c:I

    if-eqz v0, :cond_6

    iget-object v0, p0, Lnij;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lnij;->d:Ljava/lang/Object;

    iput v1, p0, Lnij;->c:I

    goto :goto_4

    :cond_6
    invoke-static {}, Lxnb0;->d()V

    const/4 v0, 0x0

    :goto_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget p0, p0, Lnij;->a:I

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
