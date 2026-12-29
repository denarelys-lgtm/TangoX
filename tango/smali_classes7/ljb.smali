.class public final Lljb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lojb;


# direct methods
.method public synthetic constructor <init>(Lojb;I)V
    .locals 0

    iput p2, p0, Lljb;->a:I

    iput-object p1, p0, Lljb;->b:Lojb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lljb;->a:I

    iget-object p0, p0, Lljb;->b:Lojb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/transcription/presentation/TranscriptionFragment;

    invoke-virtual {p0}, Lojb;->a()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p1, p0, Lojb;->d:Ljava/lang/Object;

    check-cast p1, Ldr5;

    check-cast p1, Lqjb;

    iget-object p1, p1, Lqjb;->a:Lfr5;

    move-object v0, p1

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->F7()Lxz60;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v0, Lkxc0;

    new-instance v1, Ltwc0;

    check-cast p1, Llvb;

    invoke-virtual {p1}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, p0, Lojb;->C:Ls120;

    check-cast v2, Lqib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ltwc0;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lkpq;)V

    iget-object p1, p0, Lojb;->t:Ls120;

    check-cast p1, Lqib;

    invoke-virtual {p1}, Lqib;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc540;

    new-instance v2, Ln8b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, p1, v2}, Lkxc0;-><init>(Ltwc0;Lc540;Ln8b;)V

    iget-object p0, p0, Lojb;->x:Ls120;

    check-cast p0, Lqib;

    invoke-virtual {p0}, Lqib;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;

    invoke-virtual {p0}, Lojb;->a()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;

    invoke-virtual {p0}, Lojb;->a()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v0, p0, Lojb;->d:Ljava/lang/Object;

    check-cast v0, Ldr5;

    check-cast v0, Lqjb;

    iget-object v0, v0, Lqjb;->a:Lfr5;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->V0:Lwd4;

    iget-object p0, p0, Lojb;->x:Ls120;

    check-cast p0, Lqib;

    invoke-virtual {p0}, Lqib;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    iput-object p0, p1, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->W0:Lwfx;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
