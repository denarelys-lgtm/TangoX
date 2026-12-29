.class public final Lzfd0;
.super Lcom/squareup/wire/EnumAdapter;
.source "SourceFile"


# virtual methods
.method public final fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 0

    sget-object p0, Lagd0;->b:Lw1d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lagd0;->j:Lagd0;

    return-object p0

    :pswitch_1
    sget-object p0, Lagd0;->i:Lagd0;

    return-object p0

    :pswitch_2
    sget-object p0, Lagd0;->h:Lagd0;

    return-object p0

    :pswitch_3
    sget-object p0, Lagd0;->g:Lagd0;

    return-object p0

    :pswitch_4
    sget-object p0, Lagd0;->f:Lagd0;

    return-object p0

    :pswitch_5
    sget-object p0, Lagd0;->e:Lagd0;

    return-object p0

    :pswitch_6
    sget-object p0, Lagd0;->d:Lagd0;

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
