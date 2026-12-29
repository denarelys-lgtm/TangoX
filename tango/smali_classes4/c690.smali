.class public final Lc690;
.super Lcom/squareup/wire/EnumAdapter;
.source "SourceFile"


# virtual methods
.method public final fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 0

    sget-object p0, Lf690;->b:Lrdx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lf690;->i:Lf690;

    return-object p0

    :pswitch_1
    sget-object p0, Lf690;->h:Lf690;

    return-object p0

    :pswitch_2
    sget-object p0, Lf690;->g:Lf690;

    return-object p0

    :pswitch_3
    sget-object p0, Lf690;->f:Lf690;

    return-object p0

    :pswitch_4
    sget-object p0, Lf690;->e:Lf690;

    return-object p0

    :pswitch_5
    sget-object p0, Lf690;->d:Lf690;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
