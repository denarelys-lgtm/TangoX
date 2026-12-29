.class public final synthetic Lzu10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lev10;


# direct methods
.method public synthetic constructor <init>(Lev10;I)V
    .locals 0

    iput p2, p0, Lzu10;->a:I

    iput-object p1, p0, Lzu10;->b:Lev10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lzu10;->a:I

    iget-object p0, p0, Lzu10;->b:Lev10;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lev10;->O:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lev10;->r:Lfgu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Ldj60;->g(Lej60;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lev10;->A()V

    return-void

    :pswitch_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lev10;->I:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
