.class public final Lzcy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lzcy;->a:I

    iput-object p1, p0, Lzcy;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzcy;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lzcy;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lzcy;->b:Z

    return p0

    :pswitch_0
    iget-boolean p0, p0, Lzcy;->b:Z

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lzcy;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lzcy;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lzcy;->b:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lzcy;->b:Z

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lxnb0;->d()V

    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lzcy;->b:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lzcy;->b:Z

    check-cast v2, Lady;

    iget-object v1, v2, Lady;->a:Ldt1;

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
    .locals 1

    iget p0, p0, Lzcy;->a:I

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
