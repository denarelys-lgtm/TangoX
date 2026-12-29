.class public final Lrl;
.super Lcom/squareup/wire/EnumAdapter;
.source "SourceFile"


# virtual methods
.method public final fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 0

    sget-object p0, Lwl;->b:Lwo6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lwl;->i:Lwl;

    return-object p0

    :pswitch_1
    sget-object p0, Lwl;->h:Lwl;

    return-object p0

    :pswitch_2
    sget-object p0, Lwl;->g:Lwl;

    return-object p0

    :pswitch_3
    sget-object p0, Lwl;->f:Lwl;

    return-object p0

    :pswitch_4
    sget-object p0, Lwl;->e:Lwl;

    return-object p0

    :pswitch_5
    sget-object p0, Lwl;->d:Lwl;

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
