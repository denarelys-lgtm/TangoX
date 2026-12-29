.class public final Lx5;
.super Ly5;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx5;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lx5;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ly5;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5;->d:Ljava/util/List;

    iput p2, p0, Lx5;->b:I

    sget-object v0, Ly5;->Companion:Lu5;

    invoke-virtual {p1}, Lf4;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p1}, Lu5;->c(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Lx5;->c:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lx5;->a:I

    iget-object v1, p0, Lx5;->d:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ly5;->Companion:Lu5;

    iget v2, p0, Lx5;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lu5;->a(II)V

    check-cast v1, Ljava/util/ArrayList;

    iget p0, p0, Lx5;->b:I

    add-int/2addr p0, p1

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Ly5;->Companion:Lu5;

    iget v2, p0, Lx5;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lu5;->a(II)V

    check-cast v1, Ly5;

    iget p0, p0, Lx5;->b:I

    add-int/2addr p0, p1

    invoke-virtual {v1, p0}, Ly5;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, Lx5;->a:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lx5;->c:I

    return p0

    :pswitch_0
    iget p0, p0, Lx5;->c:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, Lx5;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Ly5;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Ly5;->Companion:Lu5;

    iget v1, p0, Lx5;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v1}, Lu5;->c(III)V

    new-instance v0, Lx5;

    iget-object v1, p0, Lx5;->d:Ljava/util/List;

    check-cast v1, Ly5;

    iget p0, p0, Lx5;->b:I

    add-int/2addr p1, p0

    add-int/2addr p0, p2

    invoke-direct {v0, v1, p1, p0}, Lx5;-><init>(Ly5;II)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
