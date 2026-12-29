.class public final synthetic Lhkf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq8q;


# direct methods
.method public synthetic constructor <init>(Lq8q;I)V
    .locals 0

    iput p2, p0, Lhkf0;->a:I

    iput-object p1, p0, Lhkf0;->b:Lq8q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhkf0;->a:I

    iget-object p0, p0, Lhkf0;->b:Lq8q;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq8q;->a:Landroid/content/Context;

    const v0, 0x7f010055

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lq8q;->a:Landroid/content/Context;

    const v0, 0x7f010056

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
