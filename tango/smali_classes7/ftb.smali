.class public final Lftb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;


# instance fields
.field public final synthetic a:I

.field public final b:Llvb;


# direct methods
.method public synthetic constructor <init>(Llvb;I)V
    .locals 0

    iput p2, p0, Lftb;->a:I

    iput-object p1, p0, Lftb;->b:Llvb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, Lftb;->a:I

    iget-object p0, p0, Lftb;->b:Llvb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;

    iget-object v0, p0, Llvb;->i1:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    iput-object v0, p1, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->c:Lwfx;

    iget-object v0, p0, Llvb;->Fh:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwxf0;

    iput-object v0, p1, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->d:Lwxf0;

    iget-object v0, p0, Llvb;->Ch:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbjf;

    iput-object v0, p1, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->e:Lbjf;

    iget-object v0, p0, Llvb;->h1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7a;

    iput-object v0, p1, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->f:Lj7a;

    iget-object v0, p0, Llvb;->g1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6a;

    iput-object v0, p1, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->g:Lv6a;

    iget-object p0, p0, Llvb;->Gh:Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->h:Lkpq;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;

    iget-object v0, p0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->q0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    invoke-virtual {p0}, Llvb;->h2()Lmae;

    move-result-object p0

    iput-object p0, p1, Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;->l:Lmae;

    return-void

    :pswitch_1
    check-cast p1, Lxr10;

    iget-object p0, p0, Llvb;->ch:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwr10;

    iput-object p0, p1, Lxr10;->a:Lwr10;

    return-void

    :pswitch_2
    check-cast p1, Lvjz;

    iget-object v0, p0, Llvb;->v3:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lltf0;

    iput-object v0, p1, Lvjz;->h:Lltf0;

    iget-object v0, p0, Llvb;->u3:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq2;

    iput-object v0, p1, Lvjz;->i:Llq2;

    iget-object p0, p0, Llvb;->w3:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwih;

    iput-object p0, p1, Lvjz;->j:Lwih;

    return-void

    :pswitch_3
    check-cast p1, Lme/tango/registration/presentation/ofac/OfacPermanentActivity;

    iget-object v0, p0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->q0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    iget-object p0, p0, Llvb;->j9:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpld;

    iput-object p0, p1, Lme/tango/registration/presentation/ofac/OfacActivity;->l:Lpld;

    return-void

    :pswitch_4
    check-cast p1, Lfov;

    iget-object p0, p0, Llvb;->Pi:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkse;

    iput-object p0, p1, Lfov;->a:Lkse;

    return-void

    :pswitch_5
    check-cast p1, Lme/tango/android/mediauploader/uploader/MediaUploadService;

    iget-object v0, p0, Llvb;->u1:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohx;

    iput-object v0, p1, Lme/tango/android/mediauploader/uploader/MediaUploadService;->a:Lohx;

    iget-object p0, p0, Llvb;->i1:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    iput-object p0, p1, Lme/tango/android/mediauploader/uploader/MediaUploadService;->b:Lwfx;

    return-void

    :pswitch_6
    check-cast p1, Le8j;

    invoke-virtual {p0}, Llvb;->h2()Lmae;

    move-result-object v0

    iput-object v0, p1, Le8j;->a:Lmae;

    iget-object p0, p0, Llvb;->K5:Lh5g;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Le8j;->b:Lkpq;

    return-void

    :pswitch_7
    check-cast p1, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;

    iget-object v0, p0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->q0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    iget-object p0, p0, Llvb;->fj:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhs60;

    iput-object p0, p1, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->l:Lhs60;

    return-void

    :pswitch_8
    check-cast p1, Lme/tango/qr/code/presentation/general/DefaultQrCodeActivity;

    iget-object v0, p0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->q0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    new-instance v0, Lsg00;

    new-instance v1, Lh2b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lsg00;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/qr/code/presentation/general/DefaultQrCodeActivity;->l:Lsg00;

    iget-object p0, p0, Llvb;->i1:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    iput-object p0, p1, Lme/tango/qr/code/presentation/general/DefaultQrCodeActivity;->m:Lwfx;

    return-void

    :pswitch_9
    check-cast p1, Lme/tango/clean/cache/presentation/CleanCacheActivity;

    iget-object v0, p0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->q0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    new-instance v1, Lcw7;

    iget-object v0, p0, Llvb;->Y0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/app/Application;

    new-instance v3, Lige0;

    iget-object v0, p0, Llvb;->Y0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v4, p0, Llvb;->ji:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lehe0;

    iget-object v5, p0, Llvb;->ki:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz3e;

    invoke-direct {v3, v0, v4, v5}, Lige0;-><init>(Landroid/app/Application;Lehe0;Lz3e;)V

    invoke-virtual {p0}, Llvb;->W0()Lnm3;

    move-result-object v4

    new-instance v5, Lvd0;

    iget-object v0, p0, Llvb;->Y0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-direct {v5, v0}, Lvd0;-><init>(Landroid/app/Application;)V

    invoke-virtual {p0}, Llvb;->C7()Lbx60;

    move-result-object v6

    new-instance v7, Liss;

    invoke-virtual {p0}, Llvb;->u1()Lzv7;

    move-result-object v0

    iget-object v8, p0, Llvb;->Y0:Ls120;

    invoke-interface {v8}, Lt120;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Application;

    invoke-direct {v7, v0, v8}, Liss;-><init>(Lzv7;Landroid/app/Application;)V

    iget-object v0, p0, Llvb;->Xe:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lvdj;

    const/4 v0, 0x0

    new-array v9, v0, [Lvdj;

    invoke-static/range {v3 .. v9}, Lago;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lago;

    move-result-object v3

    iget-object v0, p0, Llvb;->g1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lv6a;

    new-instance v5, Lyv7;

    iget-object v0, p0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpbd0;

    invoke-direct {v5, v0}, Lyv7;-><init>(Lpbd0;)V

    iget-object v0, p0, Llvb;->Db:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljk40;

    new-instance v7, Lxlf;

    iget-object p0, p0, Llvb;->Y0:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    const/4 v0, 0x1

    invoke-direct {v7, p0, v0}, Lxlf;-><init>(Landroid/app/Application;I)V

    invoke-direct/range {v1 .. v7}, Lcw7;-><init>(Landroid/app/Application;Lago;Lv6a;Lyv7;Ljk40;Lxlf;)V

    iput-object v1, p1, Lme/tango/clean/cache/presentation/CleanCacheActivity;->k:Lcw7;

    return-void

    :pswitch_a
    check-cast p1, Lsi4;

    invoke-virtual {p0}, Llvb;->C5()Lswx;

    move-result-object p0

    new-instance v0, Llj40;

    new-instance v1, Lav5;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lav5;-><init>(I)V

    invoke-direct {v0, p0, v1}, Llj40;-><init>(Lgcc;Lmj40;)V

    iput-object v0, p1, Lsi4;->U:Lgcc;

    return-void

    :pswitch_b
    check-cast p1, Lme/tango/happy_moments/presentation/ui/ArchivedMomentsActivity;

    iget-object v0, p0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->q0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerAppCompatActivity;->j:Lpsg;

    invoke-virtual {p0}, Llvb;->K6()Lv4l;

    move-result-object p0

    iput-object p0, p1, Lme/tango/happy_moments/presentation/ui/ArchivedMomentsActivity;->l:Lv4l;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
