.class public final Lwxp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lgli;->b:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwxp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/ByteArrayInputStream;Lgli;)Ly6;
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_3

    :cond_0
    and-int/lit16 v2, v0, 0x80

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    and-int/lit8 v0, v0, 0x7f

    const/4 v2, 0x7

    :goto_0
    const/16 v3, 0x20

    if-ge v2, v3, :cond_4

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v3

    if-eq v3, v1, :cond_3

    and-int/lit8 v4, v3, 0x7f

    shl-int/2addr v4, v2

    or-int/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x7

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a()Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_4
    :goto_1
    const/16 v3, 0x40

    if-ge v2, v3, :cond_9

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eq v3, v1, :cond_8

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_7

    :goto_2
    new-instance v1, Lx6;

    invoke-direct {v1, p1, v0}, Lx6;-><init>(Ljava/io/ByteArrayInputStream;I)V

    new-instance p1, Lo48;

    invoke-direct {p1, v1}, Lo48;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0, p1, p2}, Lwxp;->b(Lo48;Lgli;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly6;

    const/4 p2, 0x0

    :try_start_1
    invoke-virtual {p1, p2}, Lo48;->a(I)V
    :try_end_1
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    if-eqz p0, :cond_6

    invoke-interface {p0}, Lywu;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;

    invoke-direct {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;-><init>()V

    new-instance p2, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    iput-object p0, p2, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw p2

    :cond_6
    :goto_4
    return-object p0

    :catch_0
    move-exception p1

    iput-object p0, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Ly6;

    throw p1

    :cond_7
    add-int/lit8 v2, v2, 0x7

    goto :goto_1

    :cond_8
    :try_start_2
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a()Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_9
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    const-string p1, "CodedInputStream encountered a malformed varint."

    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lo48;Lgli;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lwxp;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lx020;

    invoke-direct {p0, p1, p2}, Lx020;-><init>(Lo48;Lgli;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lw020;

    invoke-direct {p0, p1}, Lw020;-><init>(Lo48;)V

    return-object p0

    :pswitch_1
    new-instance p0, Ls020;

    invoke-direct {p0, p1, p2}, Ls020;-><init>(Lo48;Lgli;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lq020;

    invoke-direct {p0, p1, p2}, Lq020;-><init>(Lo48;Lgli;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lp020;

    invoke-direct {p0, p1, p2}, Lp020;-><init>(Lo48;Lgli;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lm020;

    invoke-direct {p0, p1, p2}, Lm020;-><init>(Lo48;Lgli;)V

    return-object p0

    :pswitch_5
    new-instance p0, Li020;

    invoke-direct {p0, p1, p2}, Li020;-><init>(Lo48;Lgli;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lk020;

    invoke-direct {p0, p1, p2}, Lk020;-><init>(Lo48;Lgli;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lf020;

    invoke-direct {p0, p1}, Lf020;-><init>(Lo48;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lc020;

    invoke-direct {p0, p1}, Lc020;-><init>(Lo48;)V

    return-object p0

    :pswitch_9
    new-instance p0, Ld020;

    invoke-direct {p0, p1, p2}, Ld020;-><init>(Lo48;Lgli;)V

    return-object p0

    :pswitch_a
    new-instance p0, Lzz10;

    invoke-direct {p0, p1, p2}, Lzz10;-><init>(Lo48;Lgli;)V

    return-object p0

    :pswitch_b
    new-instance p0, Lxz10;

    invoke-direct {p0, p1, p2}, Lxz10;-><init>(Lo48;Lgli;)V

    return-object p0

    :pswitch_c
    new-instance p0, Lvz10;

    invoke-direct {p0, p1, p2}, Lvz10;-><init>(Lo48;Lgli;)V

    return-object p0

    :pswitch_d
    new-instance p0, Lrz10;

    invoke-direct {p0, p1, p2}, Lrz10;-><init>(Lo48;Lgli;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lpz10;

    invoke-direct {p0, p1, p2}, Lpz10;-><init>(Lo48;Lgli;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lmz10;

    invoke-direct {p0, p1, p2}, Lmz10;-><init>(Lo48;Lgli;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lkz10;

    invoke-direct {p0, p1, p2}, Lkz10;-><init>(Lo48;Lgli;)V

    return-object p0

    :pswitch_11
    new-instance p0, Lgz10;

    invoke-direct {p0, p1, p2}, Lgz10;-><init>(Lo48;Lgli;)V

    return-object p0

    :pswitch_12
    new-instance p0, Lez10;

    invoke-direct {p0, p1, p2}, Lez10;-><init>(Lo48;Lgli;)V

    return-object p0

    :pswitch_13
    new-instance p0, Lcz10;

    invoke-direct {p0, p1}, Lcz10;-><init>(Lo48;)V

    return-object p0

    :pswitch_14
    new-instance p0, Lbz10;

    invoke-direct {p0, p1, p2}, Lbz10;-><init>(Lo48;Lgli;)V

    return-object p0

    :pswitch_15
    new-instance p0, Lvy10;

    invoke-direct {p0, p1, p2}, Lvy10;-><init>(Lo48;Lgli;)V

    return-object p0

    :pswitch_16
    new-instance p0, Lwy10;

    invoke-direct {p0, p1, p2}, Lwy10;-><init>(Lo48;Lgli;)V

    return-object p0

    :pswitch_17
    new-instance p0, Lyy10;

    invoke-direct {p0, p1, p2}, Lyy10;-><init>(Lo48;Lgli;)V

    return-object p0

    :pswitch_18
    new-instance p0, Lfyp;

    invoke-direct {p0, p1}, Lfyp;-><init>(Lo48;)V

    return-object p0

    :pswitch_19
    new-instance p0, Lgyp;

    invoke-direct {p0, p1, p2}, Lgyp;-><init>(Lo48;Lgli;)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lbyp;

    invoke-direct {p0, p1, p2}, Lbyp;-><init>(Lo48;Lgli;)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lzxp;

    invoke-direct {p0, p1}, Lzxp;-><init>(Lo48;)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lyxp;

    invoke-direct {p0, p1}, Lyxp;-><init>(Lo48;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
