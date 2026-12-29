.class public final synthetic Lgys;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhys;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liys;


# direct methods
.method public synthetic constructor <init>(Liys;I)V
    .locals 0

    iput p2, p0, Lgys;->a:I

    iput-object p1, p0, Lgys;->b:Liys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lgys;->a:I

    iget-object p0, p0, Lgys;->b:Liys;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Liys;->l()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Liys;->n()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
