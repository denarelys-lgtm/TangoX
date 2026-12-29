.class public final synthetic Lt4z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu4z;

.field public final synthetic c:Lags;


# direct methods
.method public synthetic constructor <init>(Lu4z;Lags;I)V
    .locals 0

    iput p3, p0, Lt4z;->a:I

    iput-object p1, p0, Lt4z;->b:Lu4z;

    iput-object p2, p0, Lt4z;->c:Lags;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lt4z;->a:I

    iget-object v0, p0, Lt4z;->c:Lags;

    iget-object p0, p0, Lt4z;->b:Lu4z;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lu4z;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Lu4z;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
