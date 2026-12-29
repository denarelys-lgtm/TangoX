.class public final Lg52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput p1, p0, Lg52;->a:I

    return-void
.end method

.method public constructor <init>(Ll52;I)V
    .locals 0

    iput p2, p0, Lg52;->d:I

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, Lg52;->e:Ljava/lang/Object;

    iget p1, p1, Lw670;->c:I

    invoke-direct {p0, p1}, Lg52;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lg52;->e:Ljava/lang/Object;

    iget p1, p1, Lw670;->c:I

    invoke-direct {p0, p1}, Lg52;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lq52;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lg52;->d:I

    .line 22
    iput-object p1, p0, Lg52;->e:Ljava/lang/Object;

    .line 23
    iget p1, p1, Lq52;->c:I

    .line 24
    invoke-direct {p0, p1}, Lg52;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lg52;->b:I

    iget p0, p0, Lg52;->a:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lg52;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lg52;->b:I

    iget v1, p0, Lg52;->d:I

    iget-object v2, p0, Lg52;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v2, Lq52;

    iget-object v1, v2, Lq52;->b:[Ljava/lang/Object;

    aget-object v0, v1, v0

    goto :goto_0

    :pswitch_0
    check-cast v2, Ll52;

    invoke-virtual {v2, v0}, Lw670;->k(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    check-cast v2, Ll52;

    invoke-virtual {v2, v0}, Lw670;->g(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget v1, p0, Lg52;->b:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lg52;->b:I

    iput-boolean v2, p0, Lg52;->c:Z

    return-object v0

    :cond_0
    invoke-static {}, Lxnb0;->d()V

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget-boolean v0, p0, Lg52;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lg52;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lg52;->b:I

    iget v1, p0, Lg52;->d:I

    iget-object v2, p0, Lg52;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v2, Lq52;

    invoke-virtual {v2, v0}, Lq52;->d(I)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    check-cast v2, Ll52;

    invoke-virtual {v2, v0}, Lw670;->i(I)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast v2, Ll52;

    invoke-virtual {v2, v0}, Lw670;->i(I)Ljava/lang/Object;

    :goto_0
    iget v0, p0, Lg52;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lg52;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg52;->c:Z

    return-void

    :cond_0
    const-string p0, "Call next() before removing an element."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
