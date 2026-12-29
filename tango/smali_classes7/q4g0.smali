.class public final Lq4g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj4r;

.field public final synthetic c:Lhvk;


# direct methods
.method public synthetic constructor <init>(Lj4r;Lhvk;I)V
    .locals 0

    iput p3, p0, Lq4g0;->a:I

    iput-object p1, p0, Lq4g0;->b:Lj4r;

    iput-object p2, p0, Lq4g0;->c:Lhvk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lq4g0;->a:I

    iget-object v1, p0, Lq4g0;->c:Lhvk;

    iget-object p0, p0, Lq4g0;->b:Lj4r;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lj4r;->d(Li5r;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, Lj4r;->a(Li5r;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
