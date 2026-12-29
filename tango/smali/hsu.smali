.class public final Lhsu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lhsu;->a:I

    iput-object p1, p0, Lhsu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget v0, p0, Lhsu;->a:I

    iget-object p0, p0, Lhsu;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ly000;

    iget-object v0, p0, Ly000;->f:Ljava/lang/Object;

    check-cast v0, Lci00;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lci00;->g(Ly000;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lisu;

    invoke-virtual {p0}, Lisu;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
