.class public final Lr6w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Lbj60;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ls6w;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lr6w;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lr6w;->d:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lr6w;->b:I

    .line 27
    new-instance v0, Lq6w;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lq6w;-><init>(Ls6w;Lr6w;Lmy9;)V

    invoke-static {v0}, Lij60;->a(Lkotlin/jvm/functions/Function2;)Lbj60;

    move-result-object p1

    iput-object p1, p0, Lr6w;->c:Lbj60;

    return-void
.end method

.method public constructor <init>(Lz6w;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lr6w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6w;->d:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lr6w;->b:I

    new-instance v0, Ly6w;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Ly6w;-><init>(Lz6w;Lr6w;Lmy9;)V

    invoke-static {v0}, Lij60;->a(Lkotlin/jvm/functions/Function2;)Lbj60;

    move-result-object p1

    iput-object p1, p0, Lr6w;->c:Lbj60;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lr6w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lr6w;->c:Lbj60;

    invoke-virtual {p0}, Lbj60;->hasNext()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lr6w;->c:Lbj60;

    invoke-virtual {p0}, Lbj60;->hasNext()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr6w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lr6w;->c:Lbj60;

    invoke-virtual {p0}, Lbj60;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lr6w;->c:Lbj60;

    invoke-virtual {p0}, Lbj60;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, Lr6w;->a:I

    iget-object v1, p0, Lr6w;->d:Ljava/lang/Object;

    const/4 v2, -0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lr6w;->b:I

    if-eq v0, v2, :cond_0

    check-cast v1, Lz6w;

    iget-object v1, v1, Lz6w;->b:Lx6w;

    invoke-virtual {v1, v0}, Lx6w;->m(I)V

    iput v2, p0, Lr6w;->b:I

    :cond_0
    return-void

    :pswitch_0
    iget v0, p0, Lr6w;->b:I

    if-eq v0, v2, :cond_1

    check-cast v1, Ls6w;

    iget-object v1, v1, Ls6w;->b:Lp6w;

    invoke-virtual {v1, v0}, Lp6w;->h(I)V

    iput v2, p0, Lr6w;->b:I

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
