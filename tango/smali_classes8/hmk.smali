.class public final Lhmk;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    iput p4, p0, Lhmk;->u:I

    iput-object p1, p0, Lhmk;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhmk;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lhmk;->u:I

    iput-object p1, p0, Lhmk;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lhmk;->v:Ljava/lang/Object;

    check-cast p1, Lme/tango/image_crop/ImageCropFragment;

    iget-object p1, p1, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p1, Lrtk;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lrtk;->w:Lme/tango/image_crop/CropImageView;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lhmk;->w:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0}, Lme/tango/image_crop/CropImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lhmk;->v:Ljava/lang/Object;

    check-cast p1, Lkbo;

    iget-object v0, p1, Lkbo;->V0:Llbi;

    iget-object v1, p1, Lkbo;->R0:Landroid/app/Application;

    iget-object p1, p1, Lkbo;->S0:Lkpx;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lkpx;->y(Z)V

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lfyz;->c(Landroid/content/Context;Ljava/lang/Boolean;)Ljava/io/File;

    move-result-object v3

    sget v4, Lme/tango/android/file_provider/ExternalFilesProvider;->a:I

    invoke-static {v1, v3}, Lj1c;->B(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lhmk;->w:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {p0, v4, v5, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_4
    invoke-static {v1, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_0
    :goto_0
    new-instance p0, Lhbo;

    invoke-direct {p0, v3}, Lhbo;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, p0}, Lmpr;->k(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    invoke-virtual {p1, v2}, Lkpx;->y(Z)V

    goto :goto_3

    :goto_2
    :try_start_5
    sget-object v1, Lkbo;->W0:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "onCroppedBitmapReady: failed to crop bitmap"

    invoke-static {v4, v3, v1, v5, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Lgbo;->b:Lgbo;

    invoke-virtual {v0, p0}, Lmpr;->k(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    invoke-virtual {p1, v2}, Lkpx;->y(Z)V

    throw p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lhmk;->w:Ljava/lang/Object;

    check-cast v0, Lc05;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lhmk;->v:Ljava/lang/Object;

    check-cast p0, Lvco;

    iget-wide p0, p0, Lvco;->d:J

    const/16 v1, 0x20

    shr-long v1, p0, v1

    long-to-int v1, v1

    if-lez v1, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    if-lez p0, :cond_0

    check-cast v0, Ld05;

    iget-wide v2, v0, Ld05;->b:J

    invoke-static {v1, v1, p0, p0}, Lvb9;->a(IIII)J

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lhmk;->v:Ljava/lang/Object;

    check-cast p1, Lejo;

    iget-object p1, p1, Lejo;->b:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lhmk;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lhmk;->u:I

    iget-object v1, p0, Lhmk;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lhmk;

    check-cast v1, Lqzo;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lhmk;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Lhmk;

    iget-object p0, p0, Lhmk;->v:Ljava/lang/Object;

    check-cast p0, Lejo;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lhmk;

    iget-object p0, p0, Lhmk;->v:Ljava/lang/Object;

    check-cast p0, Lvco;

    check-cast v1, Lc05;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lhmk;

    iget-object p0, p0, Lhmk;->v:Ljava/lang/Object;

    check-cast p0, Lkbo;

    check-cast v1, Landroid/graphics/Bitmap;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lhmk;

    iget-object p0, p0, Lhmk;->v:Ljava/lang/Object;

    check-cast p0, Lme/tango/image_crop/ImageCropFragment;

    check-cast v1, Landroid/graphics/Bitmap;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lhmk;

    iget-object p0, p0, Lhmk;->v:Ljava/lang/Object;

    check-cast p0, Lgvn;

    check-cast v1, Lvn5;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lhmk;

    iget-object p0, p0, Lhmk;->v:Ljava/lang/Object;

    check-cast p0, Lgvn;

    check-cast v1, Lwai;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lhmk;

    iget-object p0, p0, Lhmk;->v:Ljava/lang/Object;

    check-cast p0, Lhpn;

    check-cast v1, Lix5;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p0, Lhmk;

    check-cast v1, Lmkn;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lhmk;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Lhmk;

    check-cast v1, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lhmk;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p1, Lhmk;

    iget-object p0, p0, Lhmk;->v:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lhmk;

    iget-object p0, p0, Lhmk;->v:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p0, Lhmk;

    check-cast v1, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lhmk;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p0, Lhmk;

    check-cast v1, Lj1n;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lhmk;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p1, Lhmk;

    iget-object p0, p0, Lhmk;->v:Ljava/lang/Object;

    check-cast p0, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;

    check-cast v1, Lw0n;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lhmk;

    iget-object p0, p0, Lhmk;->v:Ljava/lang/Object;

    check-cast p0, Lszm;

    check-cast v1, Ldg4;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lhmk;

    iget-object p0, p0, Lhmk;->v:Ljava/lang/Object;

    check-cast p0, Lqm70;

    check-cast v1, Ld7w;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lhmk;

    iget-object p0, p0, Lhmk;->v:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast v1, Ld7w;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_11
    new-instance p0, Lhmk;

    check-cast v1, Luum;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lhmk;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p1, Lhmk;

    iget-object p0, p0, Lhmk;->v:Ljava/lang/Object;

    check-cast p0, Lzf30;

    check-cast v1, Ld7m;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p0, Lhmk;

    check-cast v1, Lp3m;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lhmk;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p1, Lhmk;

    iget-object p0, p0, Lhmk;->v:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/edit_profile/presentation/modern/picker/generation/GenerateCoverBottomSheetFragment;

    check-cast v1, Ld7w;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lhmk;

    iget-object p0, p0, Lhmk;->v:Ljava/lang/Object;

    check-cast p0, Lakl;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Lhmk;

    iget-object p0, p0, Lhmk;->v:Ljava/lang/Object;

    check-cast p0, Lqfl;

    check-cast v1, Lgfl;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lhmk;

    iget-object p0, p0, Lhmk;->v:Ljava/lang/Object;

    check-cast p0, Ldfl;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_18
    new-instance p1, Lhmk;

    iget-object p0, p0, Lhmk;->v:Ljava/lang/Object;

    check-cast p0, Ldfl;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p0, Lhmk;

    check-cast v1, Ludl;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lhmk;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p0, Lhmk;

    check-cast v1, Lqmk;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lhmk;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p1, Lhmk;

    iget-object p0, p0, Lhmk;->v:Ljava/lang/Object;

    check-cast p0, Limk;

    check-cast v1, Lyii;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lhmk;

    iget-object p0, p0, Lhmk;->v:Ljava/lang/Object;

    check-cast p0, Limk;

    check-cast v1, Ltji;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhmk;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lpgn;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lh25;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ly1m;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ljava/util/List;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhmk;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhmk;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhmk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lhmk;->u:I

    const/16 v2, 0xa

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, Lhmk;->w:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lhmk;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lpzo;

    check-cast v7, Lqzo;

    invoke-direct {v1, v7, v6, v5}, Lpzo;-><init>(Lqzo;Lmy9;I)V

    invoke-static {v0, v6, v6, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lhmk;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lhmk;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lhmk;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lhmk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lhmk;->v:Ljava/lang/Object;

    check-cast v0, Lgvn;

    iget-object v1, v0, Lgvn;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v7, Lvn5;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lgvn;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Saved event "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lhmk;->v:Ljava/lang/Object;

    check-cast v0, Lgvn;

    iget-object v1, v0, Lgvn;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    check-cast v7, Lwai;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lvn5;

    iget-wide v8, v8, Lvn5;->a:J

    move-object v10, v7

    check-cast v10, Llcv;

    iget-wide v10, v10, Llcv;->a:J

    cmp-long v8, v8, v10

    if-lez v8, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, Lgvn;->d:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    sub-int/2addr v2, v1

    const-string v1, "Removed cached events "

    invoke-static {v2, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v0, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v7, Lix5;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lhmk;->v:Ljava/lang/Object;

    check-cast v0, Lhpn;

    iget-boolean v1, v0, Lhpn;->c:Z

    iget-object v3, v0, Lhpn;->a:Landroid/app/Application;

    const-string v8, "camera"

    invoke-virtual {v3, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v8}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lhpn;->h:Lwqs;

    iget v10, v0, Lhpn;->d:I

    const-wide/32 v11, 0x3e95ba80

    int-to-long v13, v10

    div-long/2addr v11, v13

    :try_start_0
    sget-object v13, Lkz5;->b:Lkz5;

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v5}, Ljava/lang/Integer;-><init>(I)V

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Lkz5;->a:Lkz5;

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const v15, 0xe1000

    if-eqz v14, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    iget-object v5, v14, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Lkz5;

    iget-object v14, v14, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v14, v9}, Ly52;->C(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_7

    invoke-virtual {v8, v14}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v14

    new-instance v6, Lirb;

    invoke-direct {v6, v14}, Lirb;-><init>(Landroid/hardware/camera2/CameraCharacteristics;)V

    invoke-virtual {v6, v15}, Lirb;->b(I)Lkotlin/Pair;

    move-result-object v14

    if-eqz v14, :cond_4

    iget-object v15, v14, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    goto :goto_2

    :cond_4
    const-wide/16 v17, 0x0

    :goto_2
    iget v15, v0, Lhpn;->f:I

    iget-object v2, v6, Lirb;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v20

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    mul-int v2, v2, v20

    if-lt v2, v15, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6

    :goto_3
    cmp-long v2, v17, v11

    if-gtz v2, :cond_6

    goto :goto_4

    :cond_6
    const v2, 0x38400

    invoke-virtual {v6, v2}, Lirb;->b(I)Lkotlin/Pair;

    move-result-object v14

    :goto_4
    if-eqz v14, :cond_7

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_7
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v4, v5, :cond_15

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v8, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v8, Lkz5;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Lkotlin/Pair;

    new-instance v9, Lid70;

    iget-object v11, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v11, Landroid/util/Size;

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v11

    iget-object v6, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-direct {v9, v11, v6}, Lid70;-><init>(II)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v8, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v8, Lkz5;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Lkotlin/Pair;

    sget-object v9, Lhpn;->h:Lwqs;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const v6, 0x4e6e6b28    # 1.0E9f

    long-to-float v9, v11

    div-float/2addr v6, v9

    float-to-double v11, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->rint(D)D

    move-result-wide v11

    double-to-float v6, v11

    float-to-int v6, v6

    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v6

    new-instance v9, Lzw20;

    mul-int/lit16 v6, v6, 0x3e8

    invoke-direct {v9, v6, v6}, Lzw20;-><init>(II)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_8

    :cond_b
    move-object v8, v6

    check-cast v8, Lkotlin/Pair;

    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v8, Lid70;

    iget v9, v8, Lid70;->a:I

    iget v8, v8, Lid70;->b:I

    mul-int/2addr v9, v8

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lkotlin/Pair;

    iget-object v10, v10, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v10, Lid70;

    iget v11, v10, Lid70;->a:I

    iget v10, v10, Lid70;->b:I

    mul-int/2addr v11, v10

    if-le v9, v11, :cond_d

    move-object v6, v8

    move v9, v11

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_c

    :goto_8
    check-cast v6, Lkotlin/Pair;

    iget-object v2, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Lid70;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_e

    goto :goto_9

    :cond_e
    move-object v9, v8

    check-cast v9, Lkotlin/Pair;

    iget-object v9, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v9, Lzw20;

    iget v9, v9, Lzw20;->b:I

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lkotlin/Pair;

    iget-object v11, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v11, Lzw20;

    iget v11, v11, Lzw20;->b:I

    if-le v9, v11, :cond_10

    move-object v8, v10

    move v9, v11

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_f

    :goto_9
    check-cast v8, Lkotlin/Pair;

    iget-object v6, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Lzw20;

    iget v8, v2, Lid70;->a:I

    iget v9, v2, Lid70;->b:I

    mul-int/2addr v8, v9

    if-lt v8, v15, :cond_11

    const/16 v23, 0x1

    goto :goto_a

    :cond_11
    const/16 v23, 0x0

    :goto_a
    const-string v8, "activity"

    invoke-virtual {v3, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    new-instance v8, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v8}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v3, v8}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    new-instance v17, Lhx5;

    invoke-static {v4}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v18

    invoke-static {v5}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v19

    iget v3, v6, Lzw20;->b:I

    if-eqz v1, :cond_12

    const/16 v22, 0x0

    goto :goto_b

    :cond_12
    iget v1, v0, Lhpn;->e:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v22, v4

    :goto_b
    iget-wide v4, v8, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    iget-boolean v0, v0, Lhpn;->g:Z

    move/from16 v26, v0

    move-object/from16 v20, v2

    move/from16 v21, v3

    move-wide/from16 v24, v4

    invoke-direct/range {v17 .. v26}, Lhx5;-><init>(Ljava/util/Map;Ljava/util/Map;Lid70;ILjava/lang/Integer;ZJZ)V

    move-object/from16 v0, v17

    invoke-interface {v7, v0}, Lix5;->e(Lhx5;)V

    goto/16 :goto_10

    :cond_13
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_14
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_15
    const/4 v1, 0x0

    invoke-interface {v7, v1}, Lix5;->e(Lhx5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_10

    :goto_c
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ne v1, v2, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/RuntimeException;

    if-eq v1, v2, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    if-eqz v1, :cond_19

    array-length v2, v1

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v2, :cond_19

    aget-object v3, v1, v5

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "_enableShutterSound"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v0, Lhpn;->h:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "Failed to getCameraCharacteristics due to DND mode enabled"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    const/4 v4, 0x0

    goto :goto_f

    :cond_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_19
    :goto_e
    sget-object v1, Lhpn;->h:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    invoke-interface {v7, v4}, Lix5;->e(Lhx5;)V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lhmk;->v:Ljava/lang/Object;

    check-cast v0, Lpgn;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Lmkn;

    iget-object v1, v7, Lmkn;->U0:Lgbm;

    iget-object v2, v0, Lpgn;->b:Ldj;

    iget-object v0, v0, Lpgn;->a:Lijn;

    iget-object v3, v7, Lmkn;->k1:Lqjn;

    invoke-virtual {v1, v2, v0, v3}, Lgbm;->m(Ldj;Lijn;Lqjn;)Lqgn;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lhmk;->v:Ljava/lang/Object;

    check-cast v0, Lpc8;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;

    sget-object v1, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->S0:Lwqs;

    invoke-virtual {v7}, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->M3()Lmkn;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmkn;->O1:Lkpx;

    iget-object v3, v1, Lmkn;->g1:Lg5b0;

    iget-object v1, v1, Lmkn;->f1:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-boolean v5, v2, Lkpx;->b:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "handleLoadState: isGroupMembersLoading="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", state="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v3, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-boolean v1, v2, Lkpx;->b:Z

    if-eqz v1, :cond_1b

    iget-object v0, v0, Lpc8;->a:Laes;

    instance-of v0, v0, Lyds;

    if-nez v0, :cond_1b

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lkpx;->y(Z)V

    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lhmk;->v:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;

    sget-object v1, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->S0:Lwqs;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->M3()Lmkn;

    move-result-object v11

    check-cast v7, Ljava/util/List;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ldj;

    if-eqz v13, :cond_1d

    iget-object v0, v11, Lmkn;->j1:Lwjn;

    instance-of v1, v0, Lujn;

    if-nez v1, :cond_1d

    instance-of v1, v0, Lvjn;

    if-eqz v1, :cond_1c

    move-object v12, v0

    check-cast v12, Lvjn;

    new-instance v8, Lqzm;

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v13}, Lqzm;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10, v10, v8, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_11

    :cond_1c
    invoke-static {}, Ln5h;->c()V

    const/4 v6, 0x0

    goto :goto_12

    :cond_1d
    :goto_11
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v6

    :pswitch_a
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lhmk;->v:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    sget-object v1, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->U0:Lwqs;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->N3()Lzin;

    move-result-object v11

    move-object v13, v7

    check-cast v13, Ljava/util/List;

    iget-object v0, v11, Lzin;->h1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lrfn;

    if-nez v12, :cond_1e

    goto :goto_13

    :cond_1e
    new-instance v8, Lqzm;

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v13}, Lqzm;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10, v10, v8, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lhmk;->v:Ljava/lang/Object;

    check-cast v0, Lpc8;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    invoke-virtual {v7}, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;->N3()Lm3n;

    move-result-object v1

    invoke-virtual {v7}, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;->M3()Lt2n;

    move-result-object v2

    invoke-virtual {v2}, Lrwy;->getItemCount()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lpc8;->a:Laes;

    instance-of v3, v0, Lzds;

    if-eqz v3, :cond_1f

    if-nez v2, :cond_1f

    const/4 v3, 0x1

    goto :goto_14

    :cond_1f
    const/4 v3, 0x0

    :goto_14
    iget-object v4, v1, Lm3n;->T0:Lg3n;

    sget-object v5, Lf3n;->a:Lf3n;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    instance-of v4, v0, Lyds;

    if-eqz v4, :cond_20

    const/4 v4, 0x1

    goto :goto_15

    :cond_20
    const/4 v4, 0x0

    :goto_15
    if-nez v3, :cond_22

    if-eqz v4, :cond_21

    goto :goto_16

    :cond_21
    const/4 v3, 0x0

    goto :goto_17

    :cond_22
    :goto_16
    const/4 v3, 0x1

    :goto_17
    instance-of v0, v0, Lxds;

    if-eqz v0, :cond_23

    if-nez v2, :cond_23

    const/4 v4, 0x1

    goto :goto_18

    :cond_23
    const/4 v4, 0x0

    :goto_18
    if-eqz v0, :cond_24

    if-eqz v2, :cond_24

    iget-object v0, v1, Lm3n;->Y0:Llz60;

    const v2, 0x7f141b6d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_24
    iget-object v0, v1, Lm3n;->U0:Lef80;

    sget-object v2, Ld3n;->a:Ld3n;

    if-eqz v3, :cond_25

    goto :goto_19

    :cond_25
    if-eqz v4, :cond_26

    move-object v5, v2

    goto :goto_19

    :cond_26
    sget-object v5, Le3n;->a:Le3n;

    :goto_19
    iput-object v5, v1, Lm3n;->T0:Lg3n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lm3n;->V0:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v1, Lm3n;->W0:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lh3n;->a:Lh3n;

    invoke-virtual {v0, v4, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lhmk;->v:Ljava/lang/Object;

    check-cast v0, Lh25;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Lj1n;

    sget-object v1, Lj1n;->j1:Lwqs;

    iget-object v1, v7, Lj1n;->g1:Lzzm;

    iget-object v2, v1, Lzzm;->b:La0n;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_29

    const/4 v3, 0x1

    if-ne v2, v3, :cond_28

    iget-object v0, v0, Lh25;->a:Lj0n;

    iget-object v0, v0, Lj0n;->a:Ljava/util/List;

    goto :goto_1b

    :cond_28
    invoke-static {}, Ln5h;->c()V

    :goto_1a
    const/4 v6, 0x0

    goto/16 :goto_22

    :cond_29
    iget-object v0, v0, Lh25;->b:Lm0n;

    iget-object v0, v0, Lm0n;->a:Ljava/util/List;

    :goto_1b
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lo30;

    iget-object v4, v4, Lo30;->f:Lq30;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2b
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq30;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_2d

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2c

    const-string v5, "other"

    goto :goto_1e

    :cond_2c
    invoke-static {}, Ln5h;->c()V

    goto :goto_1a

    :cond_2d
    const-string v5, "moments_feed"

    :goto_1e
    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_2e

    check-cast v9, Lo30;

    invoke-virtual {v7, v9, v10, v5}, Le45;->G2(Lo30;ILjava/lang/String;)Li25;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto :goto_1f

    :cond_2e
    invoke-static {}, Lga8;->q()V

    const/16 v16, 0x0

    throw v16

    :cond_2f
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_30
    invoke-static {v0}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    sget-object v2, Lj1n;->j1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_33

    iget-object v1, v1, Lzzm;->b:La0n;

    sget-object v5, Lq30;->b:Lq30;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_31

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_20

    :cond_31
    const/4 v5, 0x0

    :goto_20
    sget-object v6, Lq30;->c:Lq30;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_32

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_21

    :cond_32
    const/4 v6, 0x0

    :goto_21
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "mapToUiModels: source="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moments="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", other="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v4, v3, v2, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v1

    sget-object v2, Lq30;->b:Lq30;

    sget-object v3, Llqh;->a:Llqh;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_34

    new-instance v4, Lj25;

    const v5, 0x7f14033a

    invoke-direct {v4, v5}, Lj25;-><init>(I)V

    invoke-virtual {v1, v4}, Labr;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Labr;->addAll(Ljava/util/Collection;)Z

    :cond_34
    sget-object v4, Lq30;->c:Lq30;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_36

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    new-instance v2, Lj25;

    const v3, 0x7f14033b

    invoke-direct {v2, v3}, Lj25;-><init>(I)V

    invoke-virtual {v1, v2}, Labr;->add(Ljava/lang/Object;)Z

    :cond_35
    invoke-virtual {v1, v0}, Labr;->addAll(Ljava/util/Collection;)Z

    :cond_36
    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v6

    :goto_22
    return-object v6

    :pswitch_d
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lhmk;->v:Ljava/lang/Object;

    check-cast v0, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;

    invoke-virtual {v0}, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->M3()Lf1n;

    move-result-object v1

    iget-boolean v1, v1, Lf1n;->l1:Z

    if-eqz v1, :cond_37

    check-cast v7, Lw0n;

    iget-object v1, v7, Lw0n;->v:Lme/tango/gifters_battle/presentation/view/RacingBattleView;

    invoke-virtual {v0}, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->M3()Lf1n;

    move-result-object v2

    iget v2, v2, Lf1n;->j1:I

    invoke-virtual {v0}, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->M3()Lf1n;

    move-result-object v3

    iget v3, v3, Lf1n;->k1:I

    invoke-virtual {v0}, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->M3()Lf1n;

    move-result-object v4

    iget v4, v4, Lf1n;->m1:I

    invoke-virtual {v0}, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->M3()Lf1n;

    move-result-object v0

    iget v0, v0, Lf1n;->n1:F

    invoke-virtual {v1}, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->g()F

    move-result v5

    float-to-double v5, v5

    int-to-double v7, v2

    div-double/2addr v5, v7

    iput-wide v5, v1, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->l:D

    iput v3, v1, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->m:I

    iput v4, v1, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->n:I

    iput v0, v1, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->o:F

    :cond_37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lhmk;->v:Ljava/lang/Object;

    check-cast v0, Lszm;

    iget-object v1, v0, Lszm;->i:Lamp;

    iget-object v1, v1, Lamp;->g:Landroid/view/View;

    check-cast v1, Lme/tango/android/biganimation/view/BigAnimationView;

    check-cast v7, Ldg4;

    new-instance v2, Lnql;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lnql;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lnql;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lnql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7, v2, v3}, Lkhb;->R(Lme/tango/android/biganimation/view/BigAnimationView;Ldg4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Ld7w;

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkxm;

    iget-boolean v1, v1, Lkxm;->g:Z

    if-eqz v1, :cond_38

    iget-object v0, v0, Lhmk;->v:Ljava/lang/Object;

    check-cast v0, Lqm70;

    invoke-virtual {v0}, Lqm70;->clear()V

    :cond_38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Ld7w;

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkxm;

    iget-boolean v1, v1, Lkxm;->f:Z

    if-eqz v1, :cond_39

    iget-object v0, v0, Lhmk;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lhmk;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Luum;

    iget-object v1, v7, Luum;->i:Lj5r;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    new-instance v2, Ltum;

    invoke-direct {v2, v0, v7}, Ltum;-><init>(Lj7a;Luum;)V

    invoke-virtual {v1, v2}, Lj4r;->a(Li5r;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lhmk;->v:Ljava/lang/Object;

    check-cast v0, Lzf30;

    iget-object v1, v0, Lzf30;->r:Lig30;

    sget-object v2, Lig30;->a:Lig30;

    check-cast v7, Ld7m;

    if-ne v1, v2, :cond_3a

    iget-object v1, v7, Ld7m;->T1:Llz60;

    new-instance v2, Lp5m;

    invoke-direct {v2, v0}, Lp5m;-><init>(Lzf30;)V

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3a
    iget-object v1, v7, Ld7m;->f2:Lz880;

    invoke-static {v1}, Lk5n;->v(Lzpp;)Z

    move-result v1

    if-eqz v1, :cond_3b

    goto :goto_23

    :cond_3b
    iget-object v1, v7, Ld7m;->f2:Lz880;

    const/4 v4, 0x0

    if-eqz v1, :cond_3c

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3c
    iget-object v1, v7, Ld7m;->H1:Lef80;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Ls6m;

    invoke-direct {v1, v7, v0, v4}, Ls6m;-><init>(Ld7m;Lzf30;Lmy9;)V

    invoke-static {v7, v4, v4, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v7, Ld7m;->f2:Lz880;

    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v7, Lp3m;

    iget-object v0, v0, Lhmk;->v:Ljava/lang/Object;

    check-cast v0, Ly1m;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v0, :cond_3d

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lp3m;->G2(Z)V

    invoke-virtual {v7}, Lp3m;->E2()V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_24

    :cond_3d
    invoke-static {}, Ln5h;->c()V

    const/4 v6, 0x0

    :goto_24
    return-object v6

    :pswitch_14
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lhmk;->v:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/edit_profile/presentation/modern/picker/generation/GenerateCoverBottomSheetFragment;

    check-cast v7, Ld7w;

    sget-object v1, Lme/tango/feature/edit_profile/presentation/modern/picker/generation/GenerateCoverBottomSheetFragment;->Q0:Lwqs;

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxda;

    iget-object v1, v1, Lxda;->c:Lgea;

    invoke-virtual {v0, v1}, Lme/tango/feature/edit_profile/presentation/modern/picker/generation/GenerateCoverBottomSheetFragment;->S3(Lgea;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lhmk;->v:Ljava/lang/Object;

    check-cast v0, Lakl;

    iget-object v1, v0, Lakl;->c:Lm8s;

    iget-object v1, v1, Lm8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v1}, Lj4r;->b()Lh4r;

    move-result-object v1

    sget-object v2, Lh4r;->c:Lh4r;

    invoke-virtual {v1, v2}, Lh4r;->a(Lh4r;)Z

    move-result v1

    if-eqz v1, :cond_44

    check-cast v7, Ljava/util/ArrayList;

    iget-object v1, v0, Lakl;->b:Lbbs;

    iget-object v2, v0, Lakl;->a:Ly7s;

    iget-object v2, v2, Ly7s;->G:Landroid/widget/FrameLayout;

    if-nez v2, :cond_3e

    goto :goto_26

    :cond_3e
    iget-object v3, v0, Lakl;->g:Lt120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lme/tango/stream/live_panel/LivePanelFragment;

    if-nez v3, :cond_3f

    goto :goto_26

    :cond_3f
    iget-boolean v4, v1, Lbbs;->e:Z

    if-nez v4, :cond_44

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liw20;

    iget-object v6, v5, Liw20;->b:Lz0n;

    sget-object v7, Lz0n;->b:Lz0n;

    if-eq v6, v7, :cond_41

    sget-object v7, Lz0n;->c:Lz0n;

    if-ne v6, v7, :cond_40

    :cond_41
    move-object v6, v5

    goto :goto_25

    :cond_42
    const/4 v6, 0x0

    :goto_25
    if-eqz v6, :cond_44

    const/4 v6, 0x1

    iput-boolean v6, v1, Lbbs;->e:Z

    new-instance v4, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;

    invoke-direct {v4}, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;-><init>()V

    new-instance v5, Ly0n;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ly0n;-><init>(Z)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "GIFTER_BATTLE_DATA_ARG"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v0, Lakl;->d:Landroidx/fragment/app/y;

    new-instance v5, Landroidx/fragment/app/a;

    invoke-direct {v5, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    const-string v2, "GiftersBattleFragment"

    invoke-virtual {v5, v0, v4, v2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-boolean v0, v1, Lbbs;->m:Z

    if-eqz v0, :cond_43

    invoke-virtual {v5, v4}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    :cond_43
    const/4 v6, 0x1

    invoke-virtual {v5, v6, v6}, Landroidx/fragment/app/a;->q(ZZ)I

    invoke-virtual {v3, v6}, Lme/tango/stream/live_panel/LivePanelFragment;->f4(Z)V

    :cond_44
    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lhmk;->v:Ljava/lang/Object;

    check-cast v0, Lqfl;

    check-cast v7, Lgfl;

    iget-object v0, v0, Lqfl;->Y0:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lmfl;

    if-eqz v1, :cond_45

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmfl;

    iget-object v1, v1, Lmfl;->b:Ljava/util/ArrayList;

    goto :goto_27

    :cond_45
    sget-object v1, Llqh;->a:Llqh;

    :goto_27
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgfl;

    invoke-virtual {v3}, Lgfl;->getSourceUri()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v7}, Lgfl;->getSourceUri()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    move-object v3, v7

    :cond_46
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_47
    new-instance v1, Lmfl;

    const/4 v6, 0x0

    invoke-direct {v1, v2, v6}, Lmfl;-><init>(Ljava/util/ArrayList;Z)V

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lhmk;->v:Ljava/lang/Object;

    check-cast v0, Ldfl;

    iget-object v1, v0, Ldfl;->d1:Ljava/util/ArrayList;

    check-cast v7, Ljava/util/List;

    move-object v2, v7

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, Ldfl;->V0:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li11;

    if-nez v1, :cond_48

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li11;

    :cond_48
    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lhmk;->v:Ljava/lang/Object;

    check-cast v0, Ldfl;

    iget-object v0, v0, Ldfl;->U0:Lb6w;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lhmk;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Ludl;

    iget-object v1, v7, Ludl;->c:Lef80;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li88;

    if-eqz v0, :cond_49

    invoke-interface {v0}, Lx88;->b()Lvz00;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v6, v0, Lvz00;->b:Ljava/util/Currency;

    goto :goto_29

    :cond_49
    const/4 v6, 0x0

    :goto_29
    invoke-virtual {v1, v6}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lhmk;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Lqmk;

    iget v0, v7, Lqmk;->f:I

    if-lez v0, :cond_4a

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, Lqmk;->f:I

    :cond_4a
    if-gtz v0, :cond_4c

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v7, Lqmk;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4b

    const-string v3, "stop service"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4b
    sget v0, Lme/tango/android/mediauploader/uploader/MediaUploadService;->f:I

    iget-object v0, v7, Lqmk;->a:Landroid/app/Application;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lme/tango/android/mediauploader/uploader/MediaUploadService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "command_key"

    const-string v3, "command_stop"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "is_foreground"

    const/4 v6, 0x1

    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2a

    :catchall_1
    sget-object v0, Lwp40;->b:Lqp40;

    :cond_4c
    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lhmk;->v:Ljava/lang/Object;

    check-cast v0, Limk;

    iget-object v0, v0, Limk;->g:Lb6w;

    new-instance v1, Lmji;

    check-cast v7, Lyii;

    iget-object v2, v7, Lyii;->a:Ljava/lang/Throwable;

    invoke-static {v2}, Lm5e;->a(Ljava/lang/Throwable;)Lwii;

    move-result-object v2

    invoke-direct {v1, v2}, Lmji;-><init>(Lwii;)V

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lhmk;->v:Ljava/lang/Object;

    check-cast v0, Limk;

    iget-object v0, v0, Limk;->g:Lb6w;

    check-cast v7, Ltji;

    invoke-virtual {v0, v7}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
