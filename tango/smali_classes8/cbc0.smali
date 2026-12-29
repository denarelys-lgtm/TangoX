.class public final synthetic Lcbc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Labc0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Labc0;I)V
    .locals 0

    iput p3, p0, Lcbc0;->a:I

    iput-object p1, p0, Lcbc0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcbc0;->c:Labc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcbc0;->a:I

    iget-object v0, p0, Lcbc0;->c:Labc0;

    iget-object p0, p0, Lcbc0;->b:Lkotlin/jvm/functions/Function1;

    packed-switch p1, :pswitch_data_0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
