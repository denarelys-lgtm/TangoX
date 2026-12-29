.class public final Lknt;
.super Lmnt;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# instance fields
.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lnnt;I)V
    .locals 0

    iput p2, p0, Lknt;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnt;->d:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, Lmnt;->b:I

    iget p1, p1, Lnnt;->h:I

    iput p1, p0, Lmnt;->c:I

    invoke-virtual {p0}, Lmnt;->f()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lknt;->e:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmnt;->b()V

    iget v0, p0, Lmnt;->a:I

    iget-object v2, p0, Lmnt;->d:Ljava/lang/Object;

    check-cast v2, Lnnt;

    iget v3, v2, Lnnt;->f:I

    if-ge v0, v3, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lmnt;->a:I

    iput v0, p0, Lmnt;->b:I

    iget-object v1, v2, Lnnt;->b:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-virtual {p0}, Lmnt;->f()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lxnb0;->d()V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lmnt;->b()V

    iget v0, p0, Lmnt;->a:I

    iget-object v2, p0, Lmnt;->d:Ljava/lang/Object;

    check-cast v2, Lnnt;

    iget v3, v2, Lnnt;->f:I

    if-ge v0, v3, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lmnt;->a:I

    iput v0, p0, Lmnt;->b:I

    iget-object v1, v2, Lnnt;->a:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-virtual {p0}, Lmnt;->f()V

    goto :goto_1

    :cond_1
    invoke-static {}, Lxnb0;->d()V

    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lmnt;->b()V

    iget v0, p0, Lmnt;->a:I

    iget-object v2, p0, Lmnt;->d:Ljava/lang/Object;

    check-cast v2, Lnnt;

    iget v3, v2, Lnnt;->f:I

    if-ge v0, v3, :cond_2

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lmnt;->a:I

    iput v0, p0, Lmnt;->b:I

    new-instance v1, Llnt;

    invoke-direct {v1, v2, v0}, Llnt;-><init>(Lnnt;I)V

    invoke-virtual {p0}, Lmnt;->f()V

    goto :goto_2

    :cond_2
    invoke-static {}, Lxnb0;->d()V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
