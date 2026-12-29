.class public final Ldun;
.super Ls3;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lnl4;

.field public final c:Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldun;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Limo;

    invoke-direct {v0}, Ldfx;-><init>()V

    iput-object v0, p0, Ldun;->b:Lnl4;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldun;->c:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldun;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Lcun;

    .line 23
    invoke-direct {v0}, Ldfx;-><init>()V

    .line 24
    iput-object v0, p0, Ldun;->b:Lnl4;

    .line 25
    iput p1, v0, Lcun;->f:I

    .line 26
    iput-object p2, p0, Ldun;->c:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;)V
    .locals 1

    iget v0, p0, Ldun;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Ldun;->c:Ljava/io/Serializable;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 9

    iget v0, p0, Ldun;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Ldun;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, 0x0

    if-ltz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    move v5, v2

    :goto_1
    const/4 v6, -0x1

    if-ge v5, v4, :cond_1

    invoke-interface {v3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v8, 0x20

    if-eq v7, v8, :cond_0

    packed-switch v7, :pswitch_data_1

    goto :goto_2

    :cond_0
    :pswitch_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_2
    if-ne v5, v6, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_3
    add-int/lit8 v4, v1, 0x1

    if-ge v2, v4, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ldun;->b:Lnl4;

    check-cast p0, Limo;

    iput-object v0, p0, Limo;->f:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final d()Lnl4;
    .locals 1

    iget v0, p0, Ldun;->a:I

    iget-object p0, p0, Ldun;->b:Lnl4;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Limo;

    return-object p0

    :pswitch_0
    check-cast p0, Lcun;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lrqo;)V
    .locals 1

    iget v0, p0, Ldun;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Ldun;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Ldun;->b:Lnl4;

    check-cast p0, Lcun;

    invoke-virtual {p1, v0, p0}, Lrqo;->f(Ljava/lang/String;Ldfx;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lrvg;)Lvl4;
    .locals 2

    iget p0, p0, Ldun;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    iget p0, p1, Lrvg;->g:I

    const/4 v1, 0x4

    if-lt p0, v1, :cond_0

    iget p0, p1, Lrvg;->c:I

    add-int/2addr p0, v1

    new-instance v0, Lvl4;

    const/4 p1, -0x1

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lvl4;-><init>(IIZ)V

    goto :goto_0

    :cond_0
    iget-boolean p0, p1, Lrvg;->h:Z

    if-eqz p0, :cond_1

    iget p0, p1, Lrvg;->e:I

    invoke-static {p0}, Lvl4;->a(I)Lvl4;

    move-result-object v0

    :cond_1
    :goto_0
    :pswitch_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
