.class public final synthetic Ljn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lctl;


# static fields
.field public static final a:Ljn3;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljn3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljn3;->a:Ljn3;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "me.tango.masks.beautification.data.banuba.BanubaMakeup"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lctl;I)V

    const-string v0, "eyelashes"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "blush"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "eyeshadow"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "eyeliner"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "brows"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "lenses"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "lips"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    sput-object v1, Ljn3;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 2

    const/4 p0, 0x7

    new-array p0, p0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lsn3;->a:Lsn3;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lmn3;->a:Lmn3;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lyn3;->a:Lyn3;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget-object v0, Lvn3;->a:Lvn3;

    const/4 v1, 0x3

    aput-object v0, p0, v1

    sget-object v0, Lpn3;->a:Lpn3;

    const/4 v1, 0x4

    aput-object v0, p0, v1

    sget-object v0, Lbo3;->a:Lbo3;

    const/4 v1, 0x5

    aput-object v0, p0, v1

    sget-object v0, Leo3;->a:Leo3;

    const/4 v1, 0x6

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 14

    sget-object p0, Ljn3;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lcs8;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v5, v1

    move-object v6, v2

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    :goto_0
    if-eqz v3, :cond_0

    invoke-interface {p1, p0}, Lcs8;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {v4}, Lcom/sumsub/sentry/a0;->a(I)V

    return-object v2

    :pswitch_0
    sget-object v4, Leo3;->a:Leo3;

    const/4 v13, 0x6

    invoke-interface {p1, p0, v13, v4, v12}, Lcs8;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lgo3;

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_1
    sget-object v4, Lbo3;->a:Lbo3;

    const/4 v13, 0x5

    invoke-interface {p1, p0, v13, v4, v11}, Lcs8;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ldo3;

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_2
    sget-object v4, Lpn3;->a:Lpn3;

    const/4 v13, 0x4

    invoke-interface {p1, p0, v13, v4, v10}, Lcs8;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lrn3;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_3
    sget-object v4, Lvn3;->a:Lvn3;

    const/4 v13, 0x3

    invoke-interface {p1, p0, v13, v4, v9}, Lcs8;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lxn3;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v4, Lyn3;->a:Lyn3;

    const/4 v13, 0x2

    invoke-interface {p1, p0, v13, v4, v8}, Lcs8;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lao3;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_5
    sget-object v4, Lmn3;->a:Lmn3;

    invoke-interface {p1, p0, v0, v4, v7}, Lcs8;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lon3;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_6
    sget-object v4, Lsn3;->a:Lsn3;

    invoke-interface {p1, p0, v1, v4, v6}, Lcs8;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lun3;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_7
    move v3, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Lcs8;->l(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v4, Lln3;

    invoke-direct/range {v4 .. v12}, Lln3;-><init>(ILun3;Lon3;Lao3;Lxn3;Lrn3;Ldo3;Lgo3;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Ljn3;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lln3;

    sget-object p0, Ljn3;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Les8;

    move-result-object p1

    sget-object v0, Lsn3;->a:Lsn3;

    iget-object v1, p2, Lln3;->a:Lun3;

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Les8;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    sget-object v0, Lmn3;->a:Lmn3;

    iget-object v1, p2, Lln3;->b:Lon3;

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v0, v1}, Les8;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    sget-object v0, Lyn3;->a:Lyn3;

    iget-object v1, p2, Lln3;->c:Lao3;

    const/4 v2, 0x2

    invoke-interface {p1, p0, v2, v0, v1}, Les8;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    sget-object v0, Lvn3;->a:Lvn3;

    iget-object v1, p2, Lln3;->d:Lxn3;

    const/4 v2, 0x3

    invoke-interface {p1, p0, v2, v0, v1}, Les8;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    sget-object v0, Lpn3;->a:Lpn3;

    iget-object v1, p2, Lln3;->e:Lrn3;

    const/4 v2, 0x4

    invoke-interface {p1, p0, v2, v0, v1}, Les8;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    sget-object v0, Lbo3;->a:Lbo3;

    iget-object v1, p2, Lln3;->f:Ldo3;

    const/4 v2, 0x5

    invoke-interface {p1, p0, v2, v0, v1}, Les8;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    sget-object v0, Leo3;->a:Leo3;

    iget-object p2, p2, Lln3;->g:Lgo3;

    const/4 v1, 0x6

    invoke-interface {p1, p0, v1, v0, p2}, Les8;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    invoke-interface {p1}, Les8;->c()V

    return-void
.end method

.method public final typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 0

    sget-object p0, Lpqg0;->o:[Lkotlinx/serialization/KSerializer;

    return-object p0
.end method
