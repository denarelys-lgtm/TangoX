.class public final Lrk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:I

.field public final synthetic d:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Lhdr;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrk5;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk5;->d:Ljava/lang/Iterable;

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lrk5;->b:I

    .line 24
    iget-object p1, p1, Lhdr;->b:[B

    array-length p1, p1

    .line 25
    iput p1, p0, Lrk5;->c:I

    return-void
.end method

.method public constructor <init>(Lwk5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrk5;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lrk5;->d:Ljava/lang/Iterable;

    .line 20
    iput v0, p0, Lrk5;->b:I

    .line 21
    invoke-virtual {p1}, Lbl5;->size()I

    move-result p1

    iput p1, p0, Lrk5;->c:I

    return-void
.end method

.method public constructor <init>(Lxk5;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrk5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk5;->d:Ljava/lang/Iterable;

    const/4 v0, 0x0

    iput v0, p0, Lrk5;->b:I

    invoke-virtual {p1}, Lel5;->size()I

    move-result p1

    iput p1, p0, Lrk5;->c:I

    return-void
.end method


# virtual methods
.method public a()B
    .locals 3

    :try_start_0
    iget-object v0, p0, Lrk5;->d:Ljava/lang/Iterable;

    check-cast v0, Lhdr;

    iget-object v0, v0, Lhdr;->b:[B

    iget v1, p0, Lrk5;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lrk5;->b:I

    aget-byte p0, v0, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lrk5;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lrk5;->b:I

    iget p0, p0, Lrk5;->c:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget v0, p0, Lrk5;->b:I

    iget p0, p0, Lrk5;->c:I

    if-ge v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    iget v0, p0, Lrk5;->b:I

    iget p0, p0, Lrk5;->c:I

    if-ge v0, p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lrk5;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lrk5;->d:Ljava/lang/Iterable;

    iget v3, p0, Lrk5;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lrk5;->a()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget v0, p0, Lrk5;->b:I

    if-ge v0, v3, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lrk5;->b:I

    check-cast v2, Lxk5;

    invoke-virtual {v2, v0}, Lel5;->h(I)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lxnb0;->d()V

    :goto_0
    return-object v1

    :pswitch_1
    iget v0, p0, Lrk5;->b:I

    if-ge v0, v3, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lrk5;->b:I

    check-cast v2, Lwk5;

    invoke-virtual {v2, v0}, Lbl5;->j(I)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lxnb0;->d()V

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
    .locals 0

    iget p0, p0, Lrk5;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
