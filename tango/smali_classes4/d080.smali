.class public final Ld080;
.super Lcom/squareup/wire/EnumAdapter;
.source "SourceFile"


# virtual methods
.method public final fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 0

    sget-object p0, Lf080;->b:Llbx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lf080;->l:Lf080;

    return-object p0

    :pswitch_1
    sget-object p0, Lf080;->k:Lf080;

    return-object p0

    :pswitch_2
    sget-object p0, Lf080;->j:Lf080;

    return-object p0

    :pswitch_3
    sget-object p0, Lf080;->i:Lf080;

    return-object p0

    :pswitch_4
    sget-object p0, Lf080;->h:Lf080;

    return-object p0

    :pswitch_5
    sget-object p0, Lf080;->g:Lf080;

    return-object p0

    :pswitch_6
    sget-object p0, Lf080;->f:Lf080;

    return-object p0

    :pswitch_7
    sget-object p0, Lf080;->e:Lf080;

    return-object p0

    :cond_0
    sget-object p0, Lf080;->d:Lf080;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
