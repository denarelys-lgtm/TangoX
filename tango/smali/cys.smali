.class public final synthetic Lcys;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhys;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liys;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Liys;II)V
    .locals 0

    iput p3, p0, Lcys;->a:I

    iput-object p1, p0, Lcys;->b:Liys;

    iput p2, p0, Lcys;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcys;->a:I

    iget v1, p0, Lcys;->c:I

    iget-object p0, p0, Lcys;->b:Liys;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Liys;->p(I)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, Liys;->t(I)V

    return-void

    :pswitch_1
    invoke-virtual {p0, v1}, Liys;->q(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
