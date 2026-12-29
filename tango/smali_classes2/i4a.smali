.class public final Li4a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Lq4a;
    .locals 1

    sget-object v0, Ln4a;->b:Ln4a;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lxps;->a:[Lxps;

    return-object v0

    :pswitch_0
    sget-object p0, Lk4a;->b:Lk4a;

    return-object p0

    :pswitch_1
    sget-object p0, Lm4a;->b:Lm4a;

    return-object p0

    :pswitch_2
    sget-object p0, Lp4a;->b:Lp4a;

    return-object p0

    :pswitch_3
    return-object v0

    :pswitch_4
    sget-object p0, Lo4a;->b:Lo4a;

    return-object p0

    :pswitch_5
    sget-object p0, Ll4a;->b:Ll4a;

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


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lj4a;->a:Lj4a;

    return-object p0
.end method
