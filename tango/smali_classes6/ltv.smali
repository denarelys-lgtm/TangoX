.class public final synthetic Lltv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/multistream/presentation/MultiStreamFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/multistream/presentation/MultiStreamFragment;I)V
    .locals 0

    iput p2, p0, Lltv;->a:I

    iput-object p1, p0, Lltv;->b:Lme/tango/live/multistream/presentation/MultiStreamFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lltv;->a:I

    const/4 v1, 0x7

    iget-object p0, p0, Lltv;->b:Lme/tango/live/multistream/presentation/MultiStreamFragment;

    check-cast p1, Landroid/view/View;

    sget-object p1, Lme/tango/live/multistream/presentation/MultiStreamFragment;->Z0:Lwqs;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->M3()Lmzv;

    move-result-object p0

    iget-boolean p1, p0, Lmzv;->s1:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmzv;->g1:Ljava/util/Optional;

    new-instance v0, Lkyv;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lkyv;-><init>(Lmzv;I)V

    new-instance p0, Lfi5;

    invoke-direct {p0, v0, v1}, Lfi5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/live/multistream/presentation/MultiStreamFragment;->M3()Lmzv;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lsyv;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, v1}, Lsyv;-><init>(Lmzv;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
