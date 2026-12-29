.class public final synthetic Lfp50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgp50;


# direct methods
.method public synthetic constructor <init>(Lgp50;I)V
    .locals 0

    iput p2, p0, Lfp50;->a:I

    iput-object p1, p0, Lfp50;->b:Lgp50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lfp50;->a:I

    iget-object p0, p0, Lfp50;->b:Lgp50;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgp50;->a:Landroidx/fragment/app/Fragment;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lvy20;

    const/16 v2, 0x1c

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance v0, Lhp50;

    iget-object v1, p0, Lgp50;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lfp50;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lfp50;-><init>(Lgp50;I)V

    invoke-direct {v0, v1, v2}, Lhp50;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
