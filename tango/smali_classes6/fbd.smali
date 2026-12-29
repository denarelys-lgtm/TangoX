.class public final Lfbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lhbd;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lhbd;I)V
    .locals 0

    iput p3, p0, Lfbd;->a:I

    iput-object p1, p0, Lfbd;->b:Landroid/view/View;

    iput-object p2, p0, Lfbd;->c:Lhbd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lfbd;->a:I

    iget-object p0, p0, Lfbd;->c:Lhbd;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lhbd;->f()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lhbd;->f()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
