.class public final Lkt20;
.super Lcom/squareup/wire/EnumAdapter;
.source "SourceFile"


# virtual methods
.method public final fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 0

    sget-object p0, Llt20;->b:Lxzw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Llt20;->j:Llt20;

    return-object p0

    :pswitch_1
    sget-object p0, Llt20;->i:Llt20;

    return-object p0

    :pswitch_2
    sget-object p0, Llt20;->h:Llt20;

    return-object p0

    :pswitch_3
    sget-object p0, Llt20;->g:Llt20;

    return-object p0

    :pswitch_4
    sget-object p0, Llt20;->f:Llt20;

    return-object p0

    :pswitch_5
    sget-object p0, Llt20;->e:Llt20;

    return-object p0

    :pswitch_6
    sget-object p0, Llt20;->d:Llt20;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
