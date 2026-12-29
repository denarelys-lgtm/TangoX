.class public final Loe00;
.super Lxnk;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnzb0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loe00;->c:I

    invoke-direct {p0, p1}, Lxnk;-><init>(Lnzb0;)V

    new-instance p1, Lmzb0;

    invoke-direct {p1}, Lmzb0;-><init>()V

    iput-object p1, p0, Loe00;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnzb0;Libu;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Loe00;->c:I

    .line 14
    invoke-direct {p0, p1}, Lxnk;-><init>(Lnzb0;)V

    .line 15
    iput-object p2, p0, Loe00;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f(ILlzb0;Z)Llzb0;
    .locals 10

    iget v0, p0, Loe00;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lxnk;->f(ILlzb0;Z)Llzb0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lxnk;->b:Lnzb0;

    invoke-virtual {v0, p1, p2, p3}, Lnzb0;->f(ILlzb0;Z)Llzb0;

    move-result-object v1

    iget p1, v1, Llzb0;->c:I

    iget-object p0, p0, Loe00;->d:Ljava/lang/Object;

    check-cast p0, Lmzb0;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1, p0, v2, v3}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object p0

    invoke-virtual {p0}, Lmzb0;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object v2, p2, Llzb0;->a:Ljava/lang/Object;

    iget-object v3, p2, Llzb0;->b:Ljava/lang/Object;

    iget v4, p2, Llzb0;->c:I

    iget-wide v5, p2, Llzb0;->d:J

    iget-wide v7, p2, Llzb0;->e:J

    sget-object p0, Li40;->c:Li40;

    const/4 v9, 0x1

    invoke-virtual/range {v1 .. v9}, Llzb0;->h(Ljava/lang/Object;Ljava/lang/Object;IJJZ)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v1, Llzb0;->f:Z

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(ILmzb0;J)Lmzb0;
    .locals 1

    iget v0, p0, Loe00;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lxnk;->m(ILmzb0;J)Lmzb0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Lxnk;->m(ILmzb0;J)Lmzb0;

    iget-object p0, p0, Loe00;->d:Ljava/lang/Object;

    check-cast p0, Libu;

    iput-object p0, p2, Lmzb0;->c:Libu;

    iget-object p0, p0, Libu;->b:Labu;

    if-eqz p0, :cond_0

    iget-object p0, p0, Labu;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-object p0, p2, Lmzb0;->b:Ljava/lang/Object;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
