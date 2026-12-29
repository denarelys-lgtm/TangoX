.class public final synthetic Lftf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lds5;


# direct methods
.method public synthetic constructor <init>(ILds5;)V
    .locals 0

    iput p1, p0, Lftf;->a:I

    iput-object p2, p0, Lftf;->b:Lds5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lftf;->a:I

    iget-object p0, p0, Lftf;->b:Lds5;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->c(Lds5;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->i(Lds5;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
