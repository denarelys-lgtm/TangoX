.class public final Lx95;
.super Lz5;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lx95;->d:I

    const/4 v1, 0x0

    invoke-direct {p0, p2, v0, v1}, Lz5;-><init>(III)V

    iput-object p1, p0, Lx95;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx95;->d:I

    .line 10
    invoke-direct {p0, p2, p3, v0}, Lz5;-><init>(III)V

    .line 11
    iput-object p1, p0, Lx95;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lx95;->d:I

    const/4 v1, 0x0

    iget-object v2, p0, Lx95;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lz5;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lz5;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lz5;->b:I

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lxnb0;->d()V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lz5;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, [Ljava/lang/Object;

    iget v0, p0, Lz5;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lz5;->b:I

    aget-object v1, v2, v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lxnb0;->d()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lx95;->d:I

    const/4 v1, 0x0

    iget-object v2, p0, Lx95;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lz5;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lz5;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lz5;->b:I

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lxnb0;->d()V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lz5;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, [Ljava/lang/Object;

    iget v0, p0, Lz5;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lz5;->b:I

    aget-object v1, v2, v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lxnb0;->d()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
