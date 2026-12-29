.class public abstract Liuy;
.super Lmf;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Liuy;->c:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lhcc;->b:Lhcc;

    invoke-direct {p0, p1}, Lmf;-><init>(Lhcc;)V

    return-void

    :pswitch_0
    sget-object p1, Lhcc;->a:Lhcc;

    invoke-direct {p0, p1}, Lmf;-><init>(Lhcc;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract K(Lorn;Lxge;)V
.end method

.method public abstract L(Lorn;Lxge;)V
.end method

.method public abstract M(Luqs;Lzh7;)V
.end method

.method public abstract N(Lqi00;Lz1z;)V
.end method

.method public abstract O(Lc84;Lg2u;)V
.end method

.method public final m()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Liuy;->c:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot get key by item in positionalDataSource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot get key by item in pageKeyedDataSource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Licc;Lmrp;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Liuy;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Licc;->d:Ljava/lang/Object;

    check-cast v0, Lees;

    iget-boolean v3, p1, Licc;->c:Z

    iget-object v4, p1, Licc;->e:Ljava/lang/Object;

    iget v5, p1, Licc;->b:I

    sget-object v6, Lees;->a:Lees;

    if-ne v0, v6, :cond_2

    iget p1, p1, Licc;->a:I

    if-eqz v4, :cond_1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v3, :cond_0

    div-int/2addr p1, v5

    const/4 v4, 0x2

    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    mul-int/2addr p1, v5

    div-int/lit8 v4, p1, 0x2

    sub-int/2addr v0, v4

    div-int/2addr v0, v5

    mul-int/2addr v0, v5

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_0

    :cond_0
    div-int/lit8 v4, p1, 0x2

    sub-int/2addr v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1
    :goto_0
    new-instance v0, Lqi00;

    invoke-direct {v0, v2, p1, v5, v3}, Lqi00;-><init>(IIIZ)V

    new-instance p1, Lx36;

    invoke-static {p2}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p1}, Lx36;->t()V

    new-instance p2, Lri00;

    invoke-direct {p2, p0, p1, v0}, Lri00;-><init>(Liuy;Lx36;Lqi00;)V

    invoke-virtual {p0, v0, p2}, Liuy;->N(Lqi00;Lz1z;)V

    invoke-virtual {p1}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    goto :goto_1

    :cond_2
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v2, Lees;->b:Lees;

    if-ne v0, v2, :cond_3

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr p1, v5

    :cond_3
    new-instance v0, Lc84;

    invoke-direct {v0, p1, v5}, Lc84;-><init>(II)V

    new-instance p1, Lx36;

    invoke-static {p2}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p1}, Lx36;->t()V

    new-instance p2, Lg2u;

    const/16 v1, 0x19

    invoke-direct {p2, v1, v0, p0, p1}, Lg2u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Liuy;->O(Lc84;Lg2u;)V

    invoke-virtual {p1}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    :goto_1
    return-object p0

    :pswitch_0
    iget-object v0, p1, Licc;->d:Ljava/lang/Object;

    check-cast v0, Lees;

    iget v3, p1, Licc;->b:I

    sget-object v4, Lees;->a:Lees;

    if-ne v0, v4, :cond_4

    new-instance v0, Luqs;

    iget p1, p1, Licc;->a:I

    const/16 v3, 0xb

    invoke-direct {v0, p1, v3, v2}, Luqs;-><init>(IIZ)V

    new-instance p1, Lx36;

    invoke-static {p2}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p1}, Lx36;->t()V

    new-instance p2, Lzh7;

    const/4 v1, 0x7

    invoke-direct {p2, p1, v1}, Lzh7;-><init>(Lx36;I)V

    invoke-virtual {p0, v0, p2}, Liuy;->M(Luqs;Lzh7;)V

    invoke-virtual {p1}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    goto :goto_2

    :cond_4
    iget-object p1, p1, Licc;->e:Ljava/lang/Object;

    if-nez p1, :cond_5

    new-instance v4, Lfcc;

    sget-object v5, Llqh;->a:Llqh;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lfcc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object p0, v4

    goto :goto_2

    :cond_5
    sget-object v4, Lees;->b:Lees;

    const/16 v5, 0x9

    if-ne v0, v4, :cond_6

    new-instance v0, Lorn;

    invoke-direct {v0, p1, v3}, Lorn;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lx36;

    invoke-static {p2}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p1}, Lx36;->t()V

    new-instance p2, Lxge;

    invoke-direct {p2, p1, v2, v5}, Lxge;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0, p2}, Liuy;->L(Lorn;Lxge;)V

    invoke-virtual {p1}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    goto :goto_2

    :cond_6
    sget-object v2, Lees;->c:Lees;

    if-ne v0, v2, :cond_7

    new-instance v0, Lorn;

    invoke-direct {v0, p1, v3}, Lorn;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lx36;

    invoke-static {p2}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p1}, Lx36;->t()V

    new-instance p2, Lxge;

    invoke-direct {p2, p1, v1, v5}, Lxge;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0, p2}, Liuy;->K(Lorn;Lxge;)V

    invoke-virtual {p1}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    goto :goto_2

    :cond_7
    const-string p0, "Unsupported type "

    invoke-static {v0, p0}, Lmcv;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
