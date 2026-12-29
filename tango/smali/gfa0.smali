.class public final synthetic Lgfa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltc9;

.field public final synthetic c:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Ltc9;Landroid/view/Surface;I)V
    .locals 0

    iput p3, p0, Lgfa0;->a:I

    iput-object p1, p0, Lgfa0;->b:Ltc9;

    iput-object p2, p0, Lgfa0;->c:Landroid/view/Surface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lgfa0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgfa0;->b:Ltc9;

    iget-object p0, p0, Lgfa0;->c:Landroid/view/Surface;

    invoke-static {v0, p0}, Landroidx/camera/core/SurfaceRequest;->c(Ltc9;Landroid/view/Surface;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lgfa0;->b:Ltc9;

    iget-object p0, p0, Lgfa0;->c:Landroid/view/Surface;

    invoke-static {v0, p0}, Landroidx/camera/core/SurfaceRequest;->d(Ltc9;Landroid/view/Surface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
