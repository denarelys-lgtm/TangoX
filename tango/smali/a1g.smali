.class public final synthetic La1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvrb;


# direct methods
.method public synthetic constructor <init>(Lvrb;I)V
    .locals 0

    iput p2, p0, La1g;->a:I

    iput-object p1, p0, La1g;->b:Lvrb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, La1g;->a:I

    iget-object p0, p0, La1g;->b:Lvrb;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvrb;->c:Ljava/lang/Object;

    check-cast p0, Lb1g;

    iget-object p0, p0, Lb1g;->g:Lzme0;

    invoke-interface {p0}, Lzme0;->c()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lvrb;->c:Ljava/lang/Object;

    check-cast p0, Lb1g;

    iget-object p0, p0, Lb1g;->g:Lzme0;

    invoke-interface {p0}, Lzme0;->onFirstFrameRendered()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
