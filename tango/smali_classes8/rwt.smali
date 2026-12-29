.class public final Lrwt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lej3;


# instance fields
.field public final synthetic a:I

.field public final b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lrwt;->a:I

    iput p1, p0, Lrwt;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbd30;)Lbd30;
    .locals 1

    iget v0, p0, Lrwt;->a:I

    iget p0, p0, Lrwt;->b:I

    packed-switch v0, :pswitch_data_0

    int-to-float p0, p0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, p0

    sub-float/2addr p0, v0

    invoke-static {p0}, Lh3u;->b(F)I

    move-result p0

    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return-object p1

    :pswitch_0
    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
