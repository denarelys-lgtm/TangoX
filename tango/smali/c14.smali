.class public final Lc14;
.super Lwa9;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lmb9;I)V
    .locals 0

    iput p2, p0, Lc14;->b:I

    invoke-direct {p0, p1}, Lwa9;-><init>(Lmb9;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lc14;->b:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x9

    return p0

    :pswitch_0
    const/4 p0, 0x7

    return p0

    :pswitch_1
    const/4 p0, 0x7

    return p0

    :pswitch_2
    const/4 p0, 0x5

    return p0

    :pswitch_3
    const/4 p0, 0x6

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lm6g0;)Z
    .locals 3

    iget p0, p0, Lc14;->b:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lm6g0;->j:Lub9;

    iget-boolean p0, p0, Lub9;->e:Z

    return p0

    :pswitch_0
    iget-object p0, p1, Lm6g0;->j:Lub9;

    iget p0, p0, Lub9;->a:I

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt p1, v2, :cond_0

    const/4 p1, 0x6

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    return v0

    :pswitch_1
    iget-object p0, p1, Lm6g0;->j:Lub9;

    iget p0, p0, Lub9;->a:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    return v0

    :pswitch_2
    iget-object p0, p1, Lm6g0;->j:Lub9;

    iget-boolean p0, p0, Lub9;->d:Z

    return p0

    :pswitch_3
    iget-object p0, p1, Lm6g0;->j:Lub9;

    iget-boolean p0, p0, Lub9;->b:Z

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 2

    iget p0, p0, Lc14;->b:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    xor-int/2addr p0, v1

    return p0

    :pswitch_0
    check-cast p1, Lr6x;

    iget-boolean p0, p1, Lr6x;->a:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lr6x;->c:Z

    if-eqz p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0

    :pswitch_1
    check-cast p1, Lr6x;

    iget-boolean p0, p1, Lr6x;->a:Z

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Lr6x;->b:Z

    if-nez p0, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    return v0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
