.class public final Lykv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw8h;


# direct methods
.method public synthetic constructor <init>(Lw8h;I)V
    .locals 0

    iput p2, p0, Lykv;->a:I

    iput-object p1, p0, Lykv;->b:Lw8h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 2

    iget v0, p0, Lykv;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lykv;->b:Lw8h;

    float-to-double v0, p1

    invoke-virtual {p0, v0, v1}, Lw8h;->b(D)D

    move-result-wide p0

    :goto_0
    double-to-float p0, p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lykv;->b:Lw8h;

    float-to-double v0, p1

    invoke-virtual {p0, v0, v1}, Lw8h;->b(D)D

    move-result-wide p0

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lykv;->b:Lw8h;

    float-to-double v0, p1

    invoke-virtual {p0, v0, v1}, Lw8h;->b(D)D

    move-result-wide p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
