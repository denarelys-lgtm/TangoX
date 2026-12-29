.class public final Lpqq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4u;


# instance fields
.field public final synthetic a:I

.field public final b:Lmqh;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpqq;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lmqh;->a:Lmqh;

    iput-object p1, p0, Lpqq;->b:Lmqh;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lmqh;->a:Lmqh;

    iput-object p1, p0, Lpqq;->b:Lmqh;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lmqh;->a:Lmqh;

    iput-object p1, p0, Lpqq;->b:Lmqh;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lmqh;->a:Lmqh;

    iput-object p1, p0, Lpqq;->b:Lmqh;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method

.method private final h()V
    .locals 0

    return-void
.end method

.method private final i()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget v0, p0, Lpqq;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpqq;->b:Lmqh;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lpqq;->b:Lmqh;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lpqq;->b:Lmqh;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lpqq;->b:Lmqh;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 0

    iget p0, p0, Lpqq;->a:I

    return-void
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lpqq;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_2
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lpqq;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_2
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
