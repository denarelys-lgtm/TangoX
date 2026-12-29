.class public final Lcom/tango/connectionmanager/message/l;
.super Lcom/squareup/wire/EnumAdapter;
.source "SourceFile"


# virtual methods
.method public final fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 0

    sget-object p0, Lcom/tango/connectionmanager/message/n;->b:Lcom/tango/connectionmanager/message/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/tango/connectionmanager/message/n;->l:Lcom/tango/connectionmanager/message/n;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/tango/connectionmanager/message/n;->k:Lcom/tango/connectionmanager/message/n;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/tango/connectionmanager/message/n;->j:Lcom/tango/connectionmanager/message/n;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/tango/connectionmanager/message/n;->i:Lcom/tango/connectionmanager/message/n;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/tango/connectionmanager/message/n;->h:Lcom/tango/connectionmanager/message/n;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/tango/connectionmanager/message/n;->g:Lcom/tango/connectionmanager/message/n;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/tango/connectionmanager/message/n;->f:Lcom/tango/connectionmanager/message/n;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/tango/connectionmanager/message/n;->e:Lcom/tango/connectionmanager/message/n;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/tango/connectionmanager/message/n;->d:Lcom/tango/connectionmanager/message/n;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
