.class public final synthetic Lgdb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;I)V
    .locals 0

    iput p2, p0, Lgdb;->a:I

    iput-object p1, p0, Lgdb;->b:Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lgdb;->a:I

    iget-object p0, p0, Lgdb;->b:Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->r0:Lq0e;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-virtual {p1}, Lq0e;->e()V

    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->N3()Lpbb;

    move-result-object p1

    iget-object v1, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->T0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Lpbb;->S0:Lh6g0;

    iget-object p1, p1, Lh6g0;->b:Ljava/lang/Object;

    check-cast p1, Lwd4;

    sget-object v2, Lf9b;->g:Lf9b;

    sget-object v3, Lh9b;->c:Lh9b;

    invoke-interface {p1, v1, v2, v3}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    iget-object p1, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->U0:Lzje0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lzje0;->b()V

    :cond_1
    iput-object v0, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->U0:Lzje0;

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->N3()Lpbb;

    move-result-object p1

    iget-object p0, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object v1, p1, Lpbb;->S0:Lh6g0;

    iget-object v1, v1, Lh6g0;->b:Ljava/lang/Object;

    check-cast v1, Lwd4;

    sget-object v2, Lf9b;->f:Lf9b;

    sget-object v3, Lh9b;->c:Lh9b;

    invoke-interface {v1, p0, v2, v3}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    iget-object p0, p1, Lpbb;->W0:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Llbb;

    if-eqz v1, :cond_2

    move-object v0, p0

    check-cast v0, Llbb;

    :cond_2
    if-eqz v0, :cond_4

    iget p0, v0, Llbb;->b:I

    iget-object p1, p1, Lpbb;->Z0:Lma5;

    if-gtz p0, :cond_3

    sget-object p0, Libb;->a:Libb;

    invoke-interface {p1, p0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object p0, Ljbb;->a:Ljbb;

    invoke-interface {p1, p0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
