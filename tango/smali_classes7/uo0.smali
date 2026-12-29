.class public final synthetic Luo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;I)V
    .locals 0

    iput p2, p0, Luo0;->a:I

    iput-object p1, p0, Luo0;->b:Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Luo0;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Luo0;->b:Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lln50;

    check-cast p2, Lno50;

    iput-object p1, p0, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;->p:Lln50;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v0, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;->q:Lwqs;

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;->l:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpp0;

    iget-object p2, p2, Lpp0;->W0:Lj530;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p2, v1, p1, v2, v0}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object p2

    invoke-interface {p2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnp0;

    sget-object v0, Llp0;->a:Llp0;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7421617a

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    invoke-virtual {p1, v2}, Lill;->q(Z)V

    goto :goto_1

    :cond_1
    instance-of v0, p2, Lmp0;

    if-eqz v0, :cond_2

    const v0, 0x7421688e

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    check-cast p2, Lmp0;

    invoke-virtual {p0, p2, p1, v2}, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;->d0(Lmp0;Llr8;I)V

    invoke-virtual {p1, v2}, Lill;->q(Z)V

    goto :goto_1

    :cond_2
    sget-object v0, Lkp0;->a:Lkp0;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const p2, 0x742171d7

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v3, v0, :cond_4

    :cond_3
    new-instance v3, Ld0;

    const/16 v0, 0xc

    invoke-direct {v3, p0, v1, v0}, Ld0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2, v3}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v2}, Lill;->q(Z)V

    goto :goto_1

    :cond_5
    const p0, 0x7421589a

    invoke-static {p0, p1, v2}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v0, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;->q:Lwqs;

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_7

    move v2, v3

    :cond_7
    and-int/2addr p2, v3

    move-object v9, p1

    check-cast v9, Lill;

    invoke-virtual {v9, p2, v2}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Luo0;

    invoke-direct {p1, p0, v3}, Luo0;-><init>(Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;I)V

    const p0, 0x68cfd176

    invoke-static {p0, v9, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    const/16 v10, 0x6000

    const/16 v11, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_2

    :cond_8
    invoke-virtual {v9}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
