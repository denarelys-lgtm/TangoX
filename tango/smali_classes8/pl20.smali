.class public final synthetic Lpl20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Lpl20;->a:I

    iput p1, p0, Lpl20;->b:I

    iput p2, p0, Lpl20;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lpl20;->a:I

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    iget v4, p0, Lpl20;->c:I

    iget p0, p0, Lpl20;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    div-int/lit8 v4, v4, 0x2

    mul-int/2addr v4, p0

    add-int/2addr v4, p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lf9g;

    int-to-long p0, p0

    shl-long/2addr p0, v3

    int-to-long v3, v4

    and-long v0, v3, v1

    or-long/2addr p0, v0

    new-instance v0, Laxo;

    invoke-direct {v0, p0, p1}, Laxo;-><init>(J)V

    return-object v0

    :pswitch_1
    check-cast p1, Lf9g;

    int-to-long p0, p0

    shl-long/2addr p0, v3

    int-to-long v3, v4

    and-long v0, v3, v1

    or-long/2addr p0, v0

    new-instance v0, Laxo;

    invoke-direct {v0, p0, p1}, Laxo;-><init>(J)V

    return-object v0

    :pswitch_2
    check-cast p1, Lf9g;

    int-to-long p0, p0

    shl-long/2addr p0, v3

    int-to-long v3, v4

    and-long v0, v3, v1

    or-long/2addr p0, v0

    new-instance v0, Laxo;

    invoke-direct {v0, p0, p1}, Laxo;-><init>(J)V

    return-object v0

    :pswitch_3
    check-cast p1, Lf9g;

    int-to-long p0, p0

    shl-long/2addr p0, v3

    int-to-long v3, v4

    and-long v0, v3, v1

    or-long/2addr p0, v0

    new-instance v0, Laxo;

    invoke-direct {v0, p0, p1}, Laxo;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
