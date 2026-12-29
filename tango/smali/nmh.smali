.class public final synthetic Lnmh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lomh;


# direct methods
.method public synthetic constructor <init>(Lomh;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnmh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnmh;->b:Lomh;

    return-void
.end method

.method public synthetic constructor <init>(Lomh;Ljava/lang/Throwable;)V
    .locals 0

    .line 9
    const/4 p2, 0x1

    iput p2, p0, Lnmh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnmh;->b:Lomh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lnmh;->a:I

    iget-object p0, p0, Lnmh;->b:Lomh;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lomh;->a:Lmcb;

    invoke-virtual {p0}, Lmcb;->b0()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lomh;->a:Lmcb;

    invoke-virtual {p0}, Lmcb;->c0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
