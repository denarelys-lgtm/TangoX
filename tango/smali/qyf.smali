.class public final Lqyf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpf4;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lqyf;->a:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lqyf;->b:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 16
    iput p1, p0, Lqyf;->a:I

    iput-object p2, p0, Lqyf;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lqyf;->a:I

    .line 19
    iput-object p1, p0, Lqyf;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqyf;->b:Ljava/util/List;

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lqyf;->a:I

    return-void
.end method


# virtual methods
.method public a(ILko1;)Lg3d0;
    .locals 8

    iget-object v0, p2, Lko1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    const-string v2, "video/mp2t"

    const/4 v3, 0x2

    if-eq p1, v3, :cond_e

    const/4 v4, 0x3

    if-eq p1, v4, :cond_d

    const/4 v4, 0x4

    if-eq p1, v4, :cond_d

    const/16 v5, 0x15

    if-eq p1, v5, :cond_c

    const/16 v6, 0x1b

    const/4 v7, 0x0

    if-eq p1, v6, :cond_a

    const/16 v4, 0x24

    if-eq p1, v4, :cond_9

    const/16 v4, 0x2d

    if-eq p1, v4, :cond_8

    const/16 v4, 0x59

    if-eq p1, v4, :cond_7

    const/16 v4, 0xac

    if-eq p1, v4, :cond_6

    const/16 v4, 0x101

    if-eq p1, v4, :cond_5

    const/16 v4, 0x8a

    if-eq p1, v4, :cond_4

    const/16 v4, 0x8b

    if-eq p1, v4, :cond_3

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    goto/16 :goto_0

    :pswitch_0
    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Lqyf;->c(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance p0, Liy50;

    new-instance p1, Lg2u;

    const-string p2, "application/x-scte35"

    invoke-direct {p1, p2, v5}, Lg2u;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, p1}, Liy50;-><init>(Lhy50;)V

    return-object p0

    :pswitch_1
    const/16 p1, 0x40

    invoke-virtual {p0, p1}, Lqyf;->c(I)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :pswitch_2
    new-instance p0, Ltsz;

    new-instance p1, Lw8;

    invoke-virtual {p2}, Lko1;->e()I

    move-result p2

    invoke-direct {p1, p2, v7, v0, v2}, Lw8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ltsz;-><init>(Lijh;)V

    return-object p0

    :pswitch_3
    invoke-virtual {p0, v3}, Lqyf;->c(I)Z

    move-result p0

    if-eqz p0, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance p0, Ltsz;

    new-instance p1, Lwkq;

    invoke-virtual {p2}, Lko1;->e()I

    move-result p2

    invoke-direct {p1, v0, p2}, Lwkq;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, p1}, Ltsz;-><init>(Lijh;)V

    return-object p0

    :pswitch_4
    new-instance p1, Ltsz;

    new-instance v0, Lbpn;

    new-instance v2, Li160;

    invoke-virtual {p0, p2}, Lqyf;->b(Lko1;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Li160;-><init>(Ljava/util/List;I)V

    invoke-direct {v0, v2}, Lbpn;-><init>(Li160;)V

    invoke-direct {p1, v0}, Ltsz;-><init>(Lijh;)V

    return-object p1

    :pswitch_5
    invoke-virtual {p0, v3}, Lqyf;->c(I)Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_0

    :cond_2
    new-instance p0, Ltsz;

    new-instance p1, Lmc0;

    invoke-virtual {p2}, Lko1;->e()I

    move-result p2

    invoke-direct {p1, p2, v0, v2, v7}, Lmc0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0, p1}, Ltsz;-><init>(Lijh;)V

    return-object p0

    :cond_3
    new-instance p0, Ltsz;

    new-instance p1, Lf6h;

    invoke-virtual {p2}, Lko1;->e()I

    move-result p2

    const/16 v1, 0x1520

    invoke-direct {p1, v0, p2, v1}, Lf6h;-><init>(Ljava/lang/String;II)V

    invoke-direct {p0, p1}, Ltsz;-><init>(Lijh;)V

    return-object p0

    :cond_4
    :pswitch_6
    new-instance p0, Ltsz;

    new-instance p1, Lf6h;

    invoke-virtual {p2}, Lko1;->e()I

    move-result p2

    const/16 v1, 0x1000

    invoke-direct {p1, v0, p2, v1}, Lf6h;-><init>(Ljava/lang/String;II)V

    invoke-direct {p0, p1}, Ltsz;-><init>(Lijh;)V

    return-object p0

    :cond_5
    new-instance p0, Liy50;

    new-instance p1, Lg2u;

    const-string p2, "application/vnd.dvb.ait"

    invoke-direct {p1, p2, v5}, Lg2u;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, p1}, Liy50;-><init>(Lhy50;)V

    return-object p0

    :cond_6
    new-instance p0, Ltsz;

    new-instance p1, Lw8;

    invoke-virtual {p2}, Lko1;->e()I

    move-result p2

    invoke-direct {p1, p2, v1, v0, v2}, Lw8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ltsz;-><init>(Lijh;)V

    return-object p0

    :cond_7
    new-instance p0, Ltsz;

    new-instance p1, Li7h;

    iget-object p2, p2, Lko1;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-direct {p1, p2}, Li7h;-><init>(Ljava/util/List;)V

    invoke-direct {p0, p1}, Ltsz;-><init>(Lijh;)V

    return-object p0

    :cond_8
    new-instance p0, Ltsz;

    new-instance p1, Lhnv;

    invoke-direct {p1}, Lhnv;-><init>()V

    invoke-direct {p0, p1}, Ltsz;-><init>(Lijh;)V

    return-object p0

    :cond_9
    new-instance p1, Ltsz;

    new-instance v0, Lgpn;

    new-instance v1, Li160;

    invoke-virtual {p0, p2}, Lqyf;->b(Lko1;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0, v7}, Li160;-><init>(Ljava/util/List;I)V

    invoke-direct {v0, v1}, Lgpn;-><init>(Li160;)V

    invoke-direct {p1, v0}, Ltsz;-><init>(Lijh;)V

    return-object p1

    :cond_a
    invoke-virtual {p0, v4}, Lqyf;->c(I)Z

    move-result p1

    if-eqz p1, :cond_b

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_b
    new-instance p1, Ltsz;

    new-instance v0, Lepn;

    new-instance v2, Li160;

    invoke-virtual {p0, p2}, Lqyf;->b(Lko1;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v2, p2, v7}, Li160;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lqyf;->c(I)Z

    move-result p2

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lqyf;->c(I)Z

    move-result p0

    invoke-direct {v0, v2, p2, p0}, Lepn;-><init>(Li160;ZZ)V

    invoke-direct {p1, v0}, Ltsz;-><init>(Lijh;)V

    return-object p1

    :cond_c
    new-instance p0, Ltsz;

    new-instance p1, Li7h;

    invoke-direct {p1}, Li7h;-><init>()V

    invoke-direct {p0, p1}, Ltsz;-><init>(Lijh;)V

    return-object p0

    :cond_d
    new-instance p0, Ltsz;

    new-instance p1, Lfnv;

    invoke-virtual {p2}, Lko1;->e()I

    move-result p2

    invoke-direct {p1, v0, p2, v2}, Lfnv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {p0, p1}, Ltsz;-><init>(Lijh;)V

    return-object p0

    :cond_e
    :pswitch_7
    new-instance p1, Ltsz;

    new-instance v0, Lyon;

    new-instance v3, Li160;

    invoke-virtual {p0, p2}, Lqyf;->b(Lko1;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v3, p0, v1}, Li160;-><init>(Ljava/util/List;I)V

    invoke-direct {v0, v3, v2}, Lyon;-><init>(Li160;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ltsz;-><init>(Lijh;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_0
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public b(Lko1;)Ljava/util/List;
    .locals 10

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lqyf;->c(I)Z

    move-result v0

    iget-object p0, p0, Lqyf;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lx1z;

    iget-object p1, p1, Lko1;->d:Ljava/lang/Object;

    check-cast p1, [B

    invoke-direct {v0, p1}, Lx1z;-><init>([B)V

    :goto_0
    invoke-virtual {v0}, Lx1z;->a()I

    move-result p1

    if-lez p1, :cond_7

    invoke-virtual {v0}, Lx1z;->w()I

    move-result p1

    invoke-virtual {v0}, Lx1z;->w()I

    move-result v1

    iget v2, v0, Lx1z;->b:I

    add-int/2addr v2, v1

    const/16 v1, 0x86

    if-ne p1, v1, :cond_6

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lx1z;->w()I

    move-result p1

    and-int/lit8 p1, p1, 0x1f

    const/4 v1, 0x0

    move v3, v1

    :goto_1
    if-ge v3, p1, :cond_6

    const/4 v4, 0x3

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4, v5}, Lx1z;->u(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lx1z;->w()I

    move-result v5

    and-int/lit16 v6, v5, 0x80

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_2

    :cond_1
    move v6, v1

    :goto_2
    if-eqz v6, :cond_2

    and-int/lit8 v5, v5, 0x3f

    const-string v8, "application/cea-708"

    goto :goto_3

    :cond_2
    const-string v8, "application/cea-608"

    move v5, v7

    :goto_3
    invoke-virtual {v0}, Lx1z;->w()I

    move-result v9

    int-to-byte v9, v9

    invoke-virtual {v0, v7}, Lx1z;->J(I)V

    if-eqz v6, :cond_5

    and-int/lit8 v6, v9, 0x40

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_4

    :cond_3
    move v6, v1

    :goto_4
    sget-object v9, Li48;->a:[B

    if-eqz v6, :cond_4

    new-array v6, v7, [B

    aput-byte v7, v6, v1

    goto :goto_5

    :cond_4
    new-array v6, v7, [B

    aput-byte v1, v6, v1

    :goto_5
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_6

    :cond_5
    const/4 v6, 0x0

    :goto_6
    new-instance v7, Lfnk;

    invoke-direct {v7}, Lfnk;-><init>()V

    invoke-static {v8}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lfnk;->m:Ljava/lang/String;

    iput-object v4, v7, Lfnk;->d:Ljava/lang/String;

    iput v5, v7, Lfnk;->J:I

    iput-object v6, v7, Lfnk;->p:Ljava/util/List;

    new-instance v4, Lgnk;

    invoke-direct {v4, v7}, Lgnk;-><init>(Lfnk;)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v2}, Lx1z;->I(I)V

    goto/16 :goto_0

    :cond_7
    return-object p0
.end method

.method public c(I)Z
    .locals 0

    iget p0, p0, Lqyf;->a:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public e()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getFrameCount()I
    .locals 0

    iget p0, p0, Lqyf;->a:I

    return p0
.end method

.method public k(I)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public u(II)Ltf4;
    .locals 0

    iget-object p0, p0, Lqyf;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf4;

    return-object p0
.end method
