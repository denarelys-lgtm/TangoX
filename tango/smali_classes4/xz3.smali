.class public final Lxz3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Lxz3;->l:I

    iput-wide p1, p0, Lxz3;->m:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lxz3;->l:I

    iget-wide v1, p0, Lxz3;->m:J

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldk5;

    iget p0, p1, Ldk5;->d:I

    iget v0, p1, Ldk5;->e:I

    sub-int/2addr v0, p0

    const/16 v3, 0x8

    if-le v0, v3, :cond_0

    add-int/lit8 v0, p0, 0x8

    iput v0, p1, Ldk5;->d:I

    iget-object p1, p1, Ldk5;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v3}, Ldk5;->k(I)Lmr7;

    move-result-object p0

    iget-object v0, p0, Lmr7;->a:Ljava/nio/ByteBuffer;

    iget v4, p0, Lmr7;->c:I

    iget v5, p0, Lmr7;->e:I

    sub-int/2addr v5, v4

    if-lt v5, v3, :cond_1

    invoke-virtual {v0, v4, v1, v2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v3}, Lmr7;->b(I)V

    invoke-virtual {p1}, Ldk5;->a()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    new-instance p0, Lio/ktor/utils/io/core/InsufficientSpaceException;

    const-string p1, "long integer"

    invoke-direct {p0, p1, v3, v5}, Lio/ktor/utils/io/core/InsufficientSpaceException;-><init>(Ljava/lang/String;II)V

    throw p0

    :pswitch_0
    check-cast p1, Lbx70;

    iput-wide v1, p1, Lbx70;->d:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_1

    :cond_2
    const-wide/16 p0, 0x0

    :goto_1
    cmp-long p0, p0, v1

    if-gez p0, :cond_3

    const/4 p0, 0x1

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
