.class public final Loeo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public final b:[Lczd0;

.field public c:I


# direct methods
.method public synthetic constructor <init>([Lczd0;I)V
    .locals 0

    iput p2, p0, Loeo;->a:I

    iput-object p1, p0, Loeo;->b:[Lczd0;

    const/4 p1, 0x0

    iput p1, p0, Loeo;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget v0, p0, Loeo;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Loeo;->b:[Lczd0;

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Loeo;->c:I

    array-length v0, v3

    if-ge p0, v0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0
    iget p0, p0, Loeo;->c:I

    array-length v0, v3

    if-eq p0, v0, :cond_1

    move v1, v2

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Loeo;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Loeo;->b:[Lczd0;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Loeo;->c:I

    array-length v3, v2

    if-ge v0, v3, :cond_0

    aget-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v2, v1, v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, Loeo;->c:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Loeo;->c:I

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lxnb0;->d()V

    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, Loeo;->c:I

    array-length v3, v2

    if-ge v0, v3, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Loeo;->c:I

    aget-object v1, v2, v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lxnb0;->d()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 0

    iget p0, p0, Loeo;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
