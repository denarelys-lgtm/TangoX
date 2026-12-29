.class public final Lki70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Z

.field public d:Ljava/util/Iterator;

.field public final synthetic e:Ljava/util/AbstractMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/AbstractMap;I)V
    .locals 0

    iput p2, p0, Lki70;->a:I

    iput-object p1, p0, Lki70;->e:Ljava/util/AbstractMap;

    const/4 p1, -0x1

    iput p1, p0, Lki70;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Lki70;->a:I

    iget-object v1, p0, Lki70;->e:Ljava/util/AbstractMap;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lki70;->d:Ljava/util/Iterator;

    if-nez v0, :cond_0

    check-cast v1, Lfi70;

    iget-object v0, v1, Lfi70;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lki70;->d:Ljava/util/Iterator;

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lki70;->d:Ljava/util/Iterator;

    if-nez v0, :cond_1

    check-cast v1, Lei70;

    iget-object v0, v1, Lei70;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lki70;->d:Ljava/util/Iterator;

    :cond_1
    return-object v0

    :pswitch_1
    iget-object v0, p0, Lki70;->d:Ljava/util/Iterator;

    if-nez v0, :cond_2

    check-cast v1, Ldi70;

    iget-object v0, v1, Ldi70;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lki70;->d:Ljava/util/Iterator;

    :cond_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 5

    iget v0, p0, Lki70;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lki70;->e:Ljava/util/AbstractMap;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lki70;->b:I

    add-int/2addr v0, v3

    check-cast v2, Lfi70;

    iget-object v4, v2, Lfi70;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt v0, v4, :cond_0

    iget-object v0, v2, Lfi70;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lki70;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v1, v3

    :cond_1
    return v1

    :pswitch_0
    iget v0, p0, Lki70;->b:I

    add-int/2addr v0, v3

    check-cast v2, Lei70;

    iget-object v2, v2, Lei70;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_2

    invoke-virtual {p0}, Lki70;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v1, v3

    :cond_3
    return v1

    :pswitch_1
    iget v0, p0, Lki70;->b:I

    add-int/2addr v0, v3

    check-cast v2, Ldi70;

    iget-object v4, v2, Ldi70;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt v0, v4, :cond_4

    iget-object v0, v2, Ldi70;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lki70;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    move v1, v3

    :cond_5
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lki70;->a:I

    iget-object v1, p0, Lki70;->e:Ljava/util/AbstractMap;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iput-boolean v2, p0, Lki70;->c:Z

    iget v0, p0, Lki70;->b:I

    add-int/2addr v0, v2

    iput v0, p0, Lki70;->b:I

    check-cast v1, Lfi70;

    iget-object v2, v1, Lfi70;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v0, v1, Lfi70;->a:Ljava/util/List;

    iget p0, p0, Lki70;->b:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lki70;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    :goto_0
    return-object p0

    :pswitch_0
    iput-boolean v2, p0, Lki70;->c:Z

    iget v0, p0, Lki70;->b:I

    add-int/2addr v0, v2

    iput v0, p0, Lki70;->b:I

    check-cast v1, Lei70;

    iget-object v2, v1, Lei70;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v0, v1, Lei70;->b:Ljava/util/List;

    iget p0, p0, Lki70;->b:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lki70;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    :goto_1
    return-object p0

    :pswitch_1
    iput-boolean v2, p0, Lki70;->c:Z

    iget v0, p0, Lki70;->b:I

    add-int/2addr v0, v2

    iput v0, p0, Lki70;->b:I

    check-cast v1, Ldi70;

    iget-object v2, v1, Ldi70;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v0, v1, Ldi70;->b:Ljava/util/List;

    iget p0, p0, Lki70;->b:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lki70;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    iget v0, p0, Lki70;->a:I

    const-string v1, "remove() was called before next()"

    const/4 v2, 0x0

    iget-object v3, p0, Lki70;->e:Ljava/util/AbstractMap;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lfi70;

    iget-boolean v0, p0, Lki70;->c:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lki70;->c:Z

    sget v0, Lfi70;->f:I

    invoke-virtual {v3}, Lfi70;->b()V

    iget v0, p0, Lki70;->b:I

    iget-object v1, v3, Lfi70;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget v0, p0, Lki70;->b:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lki70;->b:I

    invoke-virtual {v3, v0}, Lfi70;->i(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lki70;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v3, Lei70;

    iget-boolean v0, p0, Lki70;->c:Z

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lki70;->c:Z

    sget v0, Lei70;->f:I

    invoke-virtual {v3}, Lei70;->b()V

    iget v0, p0, Lki70;->b:I

    iget-object v1, v3, Lei70;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget v0, p0, Lki70;->b:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lki70;->b:I

    invoke-virtual {v3, v0}, Lei70;->g(I)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lki70;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    check-cast v3, Ldi70;

    iget-boolean v0, p0, Lki70;->c:Z

    if-eqz v0, :cond_5

    iput-boolean v2, p0, Lki70;->c:Z

    sget v0, Ldi70;->g:I

    invoke-virtual {v3}, Ldi70;->b()V

    iget v0, p0, Lki70;->b:I

    iget-object v1, v3, Ldi70;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    iget v0, p0, Lki70;->b:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lki70;->b:I

    invoke-virtual {v3, v0}, Ldi70;->h(I)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lki70;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
