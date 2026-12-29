.class public final Ldg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/Iterable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Iterable;I)V
    .locals 0

    .line 12
    iput p2, p0, Ldg2;->a:I

    iput-object p1, p0, Ldg2;->c:Ljava/lang/Iterable;

    const/4 p1, 0x0

    iput p1, p0, Ldg2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzvh;Ljava/util/ArrayList;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Ldg2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldg2;->c:Ljava/lang/Iterable;

    const/4 p1, -0x1

    iput p1, p0, Ldg2;->b:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget v0, p0, Ldg2;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Ldg2;->c:Ljava/lang/Iterable;

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Ldg2;->b:I

    check-cast v3, Lh430;

    iget-object v0, v3, Lh430;->a:Li430;

    iget-object v0, v0, Li430;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0
    iget p0, p0, Ldg2;->b:I

    add-int/2addr p0, v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    move v1, v2

    :cond_1
    return v1

    :pswitch_1
    iget p0, p0, Ldg2;->b:I

    check-cast v3, Lzg2;

    iget v0, v3, Lzg2;->a:I

    if-ge p0, v0, :cond_2

    move v1, v2

    :cond_2
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ldg2;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Ldg2;->c:Ljava/lang/Iterable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ldg2;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, Lh430;

    iget v0, p0, Ldg2;->b:I

    invoke-virtual {v2, v0}, Lh430;->c(I)Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Ldg2;->b:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Ldg2;->b:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lxnb0;->d()V

    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, Ldg2;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldg2;->b:I

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v2, Lzg2;

    iget-object v0, v2, Lzg2;->c:[Ljava/lang/String;

    iget v3, p0, Ldg2;->b:I

    aget-object v0, v0, v3

    new-instance v4, Lxf2;

    iget-object v5, v2, Lzg2;->b:[Ljava/lang/String;

    aget-object v3, v5, v3

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lxf2;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2

    iput-object v0, v4, Lxf2;->b:Ljava/lang/String;

    iput-object v2, v4, Lxf2;->c:Lzg2;

    iget v0, p0, Ldg2;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldg2;->b:I

    move-object v1, v4

    goto :goto_1

    :cond_2
    const-string p0, "String must not be empty"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string p0, "Object must not be null"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    iget v0, p0, Ldg2;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "not implemented"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-object v0, p0, Ldg2;->c:Ljava/lang/Iterable;

    check-cast v0, Lzg2;

    iget v1, p0, Ldg2;->b:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Ldg2;->b:I

    iget p0, v0, Lzg2;->a:I

    if-ge v2, p0, :cond_1

    sub-int/2addr p0, v2

    add-int/lit8 p0, p0, -0x1

    if-lez p0, :cond_0

    iget-object v3, v0, Lzg2;->b:[Ljava/lang/String;

    invoke-static {v3, v1, v3, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v0, Lzg2;->c:[Ljava/lang/String;

    invoke-static {v3, v1, v3, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget p0, v0, Lzg2;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lzg2;->a:I

    iget-object v1, v0, Lzg2;->b:[Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v2, v1, p0

    iget-object v0, v0, Lzg2;->c:[Ljava/lang/String;

    aput-object v2, v0, p0

    goto :goto_0

    :cond_1
    const-string p0, "Must be false"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
