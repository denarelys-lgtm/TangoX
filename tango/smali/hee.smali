.class public final Lhee;
.super Landroid/util/LruCache;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lhee;->a:I

    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    iget p0, p0, Lhee;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljdg0;

    iget p0, p2, Ljdg0;->b:I

    return p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lj0t;

    iget p0, p2, Lj0t;->b:I

    return p0

    :pswitch_1
    check-cast p1, Lscm;

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    div-int/lit16 p0, p0, 0x400

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
