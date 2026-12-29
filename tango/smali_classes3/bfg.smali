.class public final synthetic Lbfg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnfg;


# direct methods
.method public synthetic constructor <init>(Lnfg;I)V
    .locals 0

    iput p2, p0, Lbfg;->a:I

    iput-object p1, p0, Lbfg;->b:Lnfg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lbfg;->a:I

    iget-object p0, p0, Lbfg;->b:Lnfg;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lnfg;->f()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lnfg;->f()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
