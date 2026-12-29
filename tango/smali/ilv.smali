.class public final Lilv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqlv;


# direct methods
.method public synthetic constructor <init>(ILqlv;)V
    .locals 0

    iput p1, p0, Lilv;->a:I

    iput-object p2, p0, Lilv;->b:Lqlv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lilv;->a:I

    iget-object p0, p0, Lilv;->b:Lqlv;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqlv;->d0:Lpd8;

    invoke-virtual {p0}, Lpd8;->a()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lqlv;->d0:Lpd8;

    invoke-virtual {p0}, Lpd8;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
