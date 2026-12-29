.class public final Lyez;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lyez;->a:I

    iput-object p1, p0, Lyez;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkotlin/Pair;Lmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v3, Lle00;

    iget-object v4, v3, Lle00;->a1:Lbb00;

    instance-of v5, v2, Lge00;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lge00;

    iget v6, v5, Lge00;->y:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lge00;->y:I

    goto :goto_0

    :cond_0
    new-instance v5, Lge00;

    invoke-direct {v5, v0, v2}, Lge00;-><init>(Lyez;Lmy9;)V

    :goto_0
    iget-object v0, v5, Lge00;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v6, v5, Lge00;->y:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v1, v5, Lge00;->v:Z

    iget-object v3, v5, Lge00;->u:Lya00;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lya00;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v6, v3, Lle00;->b1:Lwqs;

    if-eqz v1, :cond_8

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v3, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "releasing player"

    invoke-static {v6, v0, v3, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object v7, v5, Lge00;->u:Lya00;

    iput-boolean v1, v5, Lge00;->v:Z

    iput v10, v5, Lge00;->y:I

    iget-object v0, v4, Lbb00;->a:Llz60;

    sget-object v1, Lza00;->a:Lza00;

    invoke-virtual {v0, v1, v5}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v0, v2, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v10, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_9

    iget-object v12, v0, Lya00;->a:Ltd90;

    invoke-virtual {v12}, Ltd90;->b()Laf90;

    move-result-object v13

    invoke-virtual {v12}, Ltd90;->c()Lff90;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Ltd90;->e()Ljava/lang/String;

    move-result-object v12

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v8, "initializing player with: protocol="

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", quality="

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", url="

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v10, v6, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v3, v3, Lle00;->R0:Lkle0;

    iget-object v6, v0, Lya00;->a:Ltd90;

    invoke-virtual {v6}, Ltd90;->c()Lff90;

    move-result-object v6

    iput-object v0, v5, Lge00;->u:Lya00;

    iput-boolean v1, v5, Lge00;->v:Z

    iput v9, v5, Lge00;->y:I

    iget-object v3, v3, Lkle0;->a:Llz60;

    invoke-virtual {v3, v6, v5}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    goto :goto_3

    :cond_a
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v3, v2, :cond_b

    goto :goto_6

    :cond_b
    move-object v3, v0

    :goto_4
    iput-object v7, v5, Lge00;->u:Lya00;

    iput-boolean v1, v5, Lge00;->v:Z

    const/4 v0, 0x3

    iput v0, v5, Lge00;->y:I

    iget-object v0, v4, Lbb00;->a:Llz60;

    invoke-virtual {v0, v3, v5}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    goto :goto_5

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v0, v2, :cond_d

    :goto_6
    return-object v2

    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public c(ZLmy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lq620;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq620;

    iget v1, v0, Lq620;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq620;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq620;

    invoke-direct {v0, p0, p2}, Lq620;-><init>(Lyez;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lq620;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq620;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p0, v0, Lq620;->v:Lk8w;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v3, v0, Lq620;->y:I

    iget p0, v0, Lq620;->x:I

    iget-boolean p1, v0, Lq620;->u:Z

    iget-object v2, v0, Lq620;->w:Lz620;

    iget-object v4, v0, Lq620;->v:Lk8w;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v10, p1

    move p1, p0

    move-object p0, v4

    move-object v4, p2

    move p2, v10

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p0, v4

    goto/16 :goto_5

    :cond_3
    iget p0, v0, Lq620;->x:I

    iget-boolean p1, v0, Lq620;->u:Z

    iget-object v2, v0, Lq620;->w:Lz620;

    iget-object v5, v0, Lq620;->v:Lk8w;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move p2, p1

    move p1, p0

    move-object p0, v5

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lyez;->b:Ljava/lang/Object;

    check-cast p0, Lz620;

    iget-object p2, p0, Lz620;->h:Lm8w;

    iput-object p2, v0, Lq620;->v:Lk8w;

    iput-object p0, v0, Lq620;->w:Lz620;

    iput-boolean p1, v0, Lq620;->u:Z

    iput v3, v0, Lq620;->x:I

    iput v5, v0, Lq620;->B:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    move-object p0, p2

    move p2, p1

    move p1, v3

    :goto_1
    :try_start_2
    iget-object v5, v2, Lz620;->c:Lzvq;

    iput-object p0, v0, Lq620;->v:Lk8w;

    iput-object v2, v0, Lq620;->w:Lz620;

    iput-boolean p2, v0, Lq620;->u:Z

    iput p1, v0, Lq620;->x:I

    iput v3, v0, Lq620;->y:I

    iput v4, v0, Lq620;->B:I

    iget-object v4, v5, Lzvq;->b:Ljava/lang/Object;

    check-cast v4, Ldd2;

    const-string v5, "live.stream.ptt.role.recovery.enabled"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v2, Lz620;->g:Lp620;

    iget-object v4, v4, Lp620;->a:Ljava/util/Set;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    iput v6, v2, Lz620;->k:I

    sget-object v4, Lz620;->m:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "Internet access restored, refreshing PTT roles"

    invoke-static {v8, v5, v4, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-object p0, v0, Lq620;->v:Lk8w;

    iput-object v7, v0, Lq620;->w:Lz620;

    iput-boolean p2, v0, Lq620;->u:Z

    iput p1, v0, Lq620;->x:I

    iput v3, v0, Lq620;->y:I

    iput v6, v0, Lq620;->B:I

    invoke-virtual {v2, v0}, Lz620;->e(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_5
    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lyez;->a:I

    const/16 v3, 0x1d

    const/16 v4, 0x10

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lnqw;

    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/qr/code/presentation/QrCodeActivity;

    sget-object v2, Limw;->a:Limw;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v1, Lme/tango/qr/code/presentation/QrCodeActivity;->m:I

    invoke-virtual {v0}, Lme/tango/qr/code/presentation/QrCodeActivity;->finish()V

    goto/16 :goto_2

    :cond_0
    sget-object v2, Limw;->b:Limw;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, Ls51;

    invoke-direct {v1, v0}, Ls51;-><init>(Landroid/content/Context;)V

    const v2, 0x7f14166e

    invoke-virtual {v1, v2}, Ls51;->setTitle(I)Ls51;

    const v2, 0x7f14166d

    invoke-virtual {v1, v2}, Ls51;->setMessage(I)Ls51;

    new-instance v2, Lsmn;

    invoke-direct {v2, v0, v5}, Lsmn;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1412e5

    invoke-virtual {v1, v0, v2}, Ls51;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Ls51;

    invoke-virtual {v1}, Ls51;->show()Lt51;

    goto/16 :goto_2

    :cond_1
    instance-of v2, v1, Lfpw;

    if-eqz v2, :cond_7

    check-cast v1, Lfpw;

    iget-object v2, v1, Lfpw;->a:Landroid/graphics/drawable/Drawable;

    iget-object v1, v1, Lfpw;->b:Ljava/lang/String;

    sget v3, Lme/tango/qr/code/presentation/QrCodeActivity;->m:I

    :try_start_0
    invoke-static {v0}, Lddz;->v(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "QRCodeTango.jpg"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    const/16 v5, 0x400

    invoke-static {v2, v5, v5, v4}, Ljgb;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v2

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v3, v4}, Lh8d0;->d0(Landroid/graphics/Bitmap;Ljava/lang/String;F)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    sget v2, Lme/tango/android/file_provider/ExternalFilesProvider;->a:I

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lj1c;->B(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.SEND"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "android.intent.extra.STREAM"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "image/*"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const v2, 0x7f141671

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "android.intent.extra.SUBJECT"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    const v2, 0x7f141670

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    const v1, 0x7f141677

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    const v1, 0x7f141b15

    invoke-static {v1, v0}, Lvxb;->A(ILandroid/content/Context;)V

    goto :goto_2

    :goto_0
    sget-object v1, Lfqu;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v1, "OutOfMemoryError@QrCodeActivity"

    const-string v2, "MemoryAnalyser"

    invoke-static {v2, v1}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v8

    :goto_1
    iget-object v1, v1, Lcom/sgiggle/app/TangoApplication;->m:Lkpq;

    if-eqz v1, :cond_4

    move-object v8, v1

    :cond_4
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt00;

    iget-object v1, v1, Lt00;->b:Lq10;

    invoke-virtual {v1}, Lq10;->e()V

    invoke-static {}, Lkvd0;->S()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, Lfqu;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyyMMdd-HHmmss"

    invoke-direct {v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "/OOME-"

    const-string v5, ".hprof"

    invoke-static {v1, v4, v3, v5}, Lub50;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "hprof written to "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :try_start_1
    invoke-static {v1}, Landroid/os/Debug;->dumpHprofData(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    const-string v1, "Cannot dump hprof"

    invoke-static {v2, v1, v0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v8

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2, v1}, Lyez;->c(ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Llv10;

    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Lgw10;

    iget-object v3, v0, Lgw10;->d:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "collect pbs: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, v0, Lgw10;->f:Llz60;

    invoke-virtual {v0, v2, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_9

    goto :goto_4

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Lwv10;

    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;

    invoke-virtual {v0, v2, v1}, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->c4(Lwv10;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Li4s;

    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Ltp10;

    iput-object v1, v0, Ltp10;->x1:Li4s;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Lowe0;

    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Lx8f;

    invoke-static {v2, v0, v1}, Lh9z;->t(Lowe0;Lx8f;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_a

    goto :goto_5

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_5
    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Luj10;

    move-object/from16 v1, p1

    check-cast v1, Lvd60;

    instance-of v2, v1, Lpd60;

    if-eqz v2, :cond_d

    move-object v2, v1

    check-cast v2, Lpd60;

    iget-object v2, v2, Lpd60;->a:Lgi60;

    iget-object v3, v2, Lgi60;->a:Lve60;

    instance-of v3, v3, Lse60;

    if-eqz v3, :cond_d

    iget-object v1, v0, Luj10;->b:Ljsm;

    invoke-interface {v1}, Ljsm;->C3()Lism;

    move-result-object v1

    if-nez v1, :cond_b

    sget-object v0, Luj10;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "GiftSendingSuccess: no gift player available, skipping gift animation"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_b
    iget-object v2, v2, Lgi60;->c:Lypm;

    iget-object v0, v0, Luj10;->a:Ltj10;

    invoke-interface {v0}, Ltj10;->h()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/view/View;

    :cond_c
    check-cast v1, Lro20;

    invoke-virtual {v1, v2, v8}, Lro20;->e(Lypm;Landroid/view/View;)V

    goto :goto_6

    :cond_d
    iget-object v0, v0, Luj10;->c:Lmlw;

    invoke-virtual {v0, v1}, Lmlw;->a(Lvd60;)V

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lsqd0;

    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Lig10;

    iget-object v2, v0, Lig10;->j:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "requestUserCollections: loaded user collections"

    invoke-static {v4, v3, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v2, v0, Lig10;->d:Lfa8;

    const/16 v3, 0x8

    if-eqz v1, :cond_15

    invoke-virtual {v2}, Lfa8;->a()Lea8;

    move-result-object v4

    iget-object v4, v4, Lea8;->c:Lfa8;

    iget-object v4, v4, Lfa8;->a:Lh6g0;

    iget-object v4, v4, Lh6g0;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lfa8;->a()Lea8;

    move-result-object v4

    iget-object v4, v4, Lea8;->b:Lelb0;

    iget-object v5, v4, Lelb0;->a:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v4, Lelb0;->b:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v1, Lsqd0;->a:Lb2n;

    iget-object v1, v1, Lsqd0;->b:Ljava/util/List;

    new-instance v5, Lhg10;

    invoke-direct {v5, v0, v4, v7}, Lhg10;-><init>(Lig10;Lb2n;I)V

    iget-object v6, v0, Lig10;->f:Lhqd0;

    iget-object v9, v0, Lig10;->a:Ljava/lang/String;

    check-cast v6, Llqd0;

    invoke-virtual {v6, v9, v4}, Llqd0;->b(Ljava/lang/String;Lb2n;)Lnpx;

    move-result-object v6

    iget-object v9, v0, Lig10;->g:Lr950;

    iget-object v9, v9, Lr950;->a:Lsl50;

    invoke-virtual {v6, v9}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object v6

    invoke-virtual {v6, v5}, Ldyb;->K(Lyrx;)V

    iget-object v6, v0, Lig10;->b:Lj5r;

    invoke-interface {v6}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v6

    invoke-static {v5, v6}, Lxxy;->j(Lmtg;Lj4r;)V

    invoke-virtual {v2}, Lfa8;->a()Lea8;

    move-result-object v2

    iget-object v5, v2, Lea8;->c:Lfa8;

    iget-object v5, v5, Lfa8;->a:Lh6g0;

    iget-object v5, v5, Lh6g0;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v2, Lea8;->a:Ltim;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v2, Ltim;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_10
    iget-object v3, v2, Ltim;->b:Lr84;

    if-eqz v3, :cond_11

    iput-object v5, v3, Lr84;->j:Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/c;->notifyDataSetChanged()V

    goto :goto_7

    :cond_11
    new-instance v3, Lr84;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v3, v9, v5, v2}, Lr84;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lsim;)V

    iput-object v3, v2, Ltim;->b:Lr84;

    :goto_7
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v3

    iget-object v2, v2, Ltim;->b:Lr84;

    if-eqz v2, :cond_12

    move-object v5, v2

    goto :goto_8

    :cond_12
    move-object v5, v8

    :goto_8
    if-eq v3, v5, :cond_14

    if-eqz v2, :cond_13

    move-object v8, v2

    :cond_13
    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_14
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    invoke-virtual {v0, v4}, Lig10;->d(Lb2n;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb2n;

    invoke-virtual {v0, v2}, Lig10;->d(Lb2n;)V

    goto :goto_a

    :cond_15
    iget-object v0, v2, Lfa8;->a:Lh6g0;

    iget-object v0, v0, Lh6g0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lb410;

    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Lk310;

    iget-object v0, v0, Lk310;->b1:Lma5;

    iget-object v1, v1, Lb410;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ly210;

    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Lx210;

    iget-object v0, v0, Lx210;->a:Lkpq;

    if-eqz v0, :cond_17

    move-object v8, v0

    :cond_17
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    sget-object v1, Lds10;->C1:Lds10;

    invoke-static {v0, v1}, Lhez;->t(Ln750;Lds10;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lp210;

    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Lo210;

    if-eqz v1, :cond_19

    iget-object v2, v0, Lo210;->b:Lkpq;

    if-eqz v2, :cond_18

    move-object v8, v2

    :cond_18
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln750;

    new-instance v3, Lz4z;

    invoke-direct {v3, v4, v0, v1}, Lz4z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_19
    invoke-static {}, Ln5h;->c()V

    :goto_b
    return-object v8

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Ll210;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const-string v3, "onStartPasscodeSetupEvent: starting passcode setup"

    const-string v4, "passcodeSettings"

    invoke-static {v2, v1, v4, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    invoke-static {}, Lgi9;->a()V

    iget-object v0, v0, Ll210;->j:Lelf;

    iget-object v0, v0, Lelf;->a:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lc210;

    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Lb210;

    iget-object v0, v0, Lb210;->a:Lkpq;

    if-eqz v0, :cond_1b

    move-object v8, v0

    :cond_1b
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    sget-object v1, Lds10;->d0:Lds10;

    invoke-static {v0, v1}, Lhez;->t(Ln750;Lds10;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Lx110;

    iget-object v0, v0, Lx110;->g:Lwd4;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lwd4;->nb(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljp00;

    sget-object v2, Ljp00;->a:Ljp00;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Lip00;

    iget-object v0, v0, Lip00;->a:Lkpq;

    if-eqz v0, :cond_1c

    move-object v8, v0

    :cond_1c
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    sget-object v1, Lds10;->e0:Lds10;

    invoke-static {v0, v1}, Lhez;->t(Ln750;Lds10;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_1d
    invoke-static {}, Ln5h;->c()V

    :goto_c
    return-object v8

    :pswitch_e
    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;

    move-object/from16 v1, p1

    check-cast v1, Lap00;

    instance-of v2, v1, Lyo00;

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_e

    :cond_1e
    instance-of v2, v1, Lzo00;

    if-eqz v2, :cond_20

    iget-object v0, v0, Lme/tango/feed/presentation/fragment/users_list/PostUsersActivity;->m:Lwr10;

    if-eqz v0, :cond_1f

    move-object v2, v0

    goto :goto_d

    :cond_1f
    move-object v2, v8

    :goto_d
    check-cast v1, Lzo00;

    iget-object v3, v1, Lzo00;->a:Ljava/lang/String;

    sget-object v5, Lgfy;->s:Lgfy;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    :goto_e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_20
    invoke-static {}, Ln5h;->c()V

    :goto_f
    return-object v8

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ldg4;

    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Lsh00;

    iget-object v0, v0, Lsh00;->f:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_21

    iget-object v1, v1, Ldg4;->a:Lmq1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "cached animation: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v0, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v0, v2, v1}, Lyez;->a(Lkotlin/Pair;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Lbpj;

    iget-object v0, v0, Lbpj;->b:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lik70;

    const v1, 0x7f140ef0

    invoke-interface {v0, v1, v7}, Lik70;->c(IZ)V

    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lomm;

    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Ljd00;

    iput-object v1, v0, Ljd00;->h:Lomm;

    invoke-virtual {v0, v1}, Ljd00;->a(Lomm;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lypm;

    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Lx400;

    iget-object v0, v0, Lx400;->W0:Lef80;

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lm7a;->a:Lm7a;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Lr300;

    iput-boolean v1, v0, Lr300;->c:Z

    if-eqz v1, :cond_23

    const/4 v1, 0x0

    goto :goto_10

    :cond_23
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_10
    iget-object v0, v0, Lr300;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll3g;

    invoke-virtual {v0, v1}, Ll3g;->a(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Ll300;

    iput-boolean v1, v0, Ll300;->b:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    instance-of v2, v1, Lg100;

    if-eqz v2, :cond_24

    move-object v2, v1

    check-cast v2, Lg100;

    iget v3, v2, Lg100;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_24

    sub-int/2addr v3, v4

    iput v3, v2, Lg100;->E:I

    goto :goto_11

    :cond_24
    new-instance v2, Lg100;

    invoke-direct {v2, v0, v1}, Lg100;-><init>(Lyez;Lmy9;)V

    :goto_11
    iget-object v1, v2, Lg100;->C:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lg100;->E:I

    if-eqz v4, :cond_26

    if-ne v4, v6, :cond_25

    iget v4, v2, Lg100;->B:I

    iget v5, v2, Lg100;->A:I

    iget-object v7, v2, Lg100;->z:Ll100;

    iget-object v9, v2, Lg100;->y:Ljava/lang/Object;

    iget-object v10, v2, Lg100;->x:Le7w;

    iget-object v11, v2, Lg100;->w:Ld000;

    iget-object v12, v2, Lg100;->v:Li100;

    iget-object v13, v2, Lg100;->u:Ljava/lang/Object;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_13

    :cond_25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_26
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    iget-object v4, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v4, Li100;

    instance-of v5, v1, Lsp40;

    if-nez v5, :cond_29

    move-object v5, v1

    check-cast v5, Ld000;

    iget-object v9, v4, Li100;->a1:Lef80;

    move-object v13, v1

    move-object v12, v4

    move-object v11, v5

    move v1, v7

    move-object v10, v9

    :goto_12
    invoke-interface {v10}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Ll100;

    iget-object v5, v11, Ld000;->f:Lm88;

    iput-object v5, v12, Li100;->e1:Lm88;

    iget-object v5, v12, Li100;->U0:Lj6y;

    iput-object v13, v2, Lg100;->u:Ljava/lang/Object;

    iput-object v12, v2, Lg100;->v:Li100;

    iput-object v11, v2, Lg100;->w:Ld000;

    iput-object v10, v2, Lg100;->x:Le7w;

    iput-object v9, v2, Lg100;->y:Ljava/lang/Object;

    iput-object v4, v2, Lg100;->z:Ll100;

    iput v7, v2, Lg100;->A:I

    iput v1, v2, Lg100;->B:I

    iput v6, v2, Lg100;->E:I

    invoke-virtual {v5, v11, v2}, Lj6y;->p(Ld000;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_27

    move-object v8, v3

    goto/16 :goto_18

    :cond_27
    move-object/from16 v17, v4

    move v4, v1

    move-object v1, v5

    move v5, v7

    move-object/from16 v7, v17

    :goto_13
    check-cast v1, Lz000;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ll100;

    invoke-direct {v7, v1, v8}, Ll100;-><init>(Lz000;Lt2i;)V

    invoke-interface {v10, v9, v7}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    move-object v1, v13

    goto :goto_14

    :cond_28
    move v1, v4

    move v7, v5

    goto :goto_12

    :cond_29
    :goto_14
    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Li100;

    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v2, v0, Li100;->a1:Lef80;

    :cond_2a
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ll100;

    iget-object v5, v0, Li100;->V0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf99;

    iget-object v5, v5, Lf99;->a:Lz89;

    invoke-virtual {v5}, Lz89;->b()Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_2c

    new-instance v5, Lm2i;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2b

    goto :goto_15

    :cond_2b
    move-object v6, v7

    :goto_15
    invoke-direct {v5, v6}, Lm2i;-><init>(Ljava/lang/String;)V

    goto :goto_17

    :cond_2c
    new-instance v5, Ln2i;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2d

    goto :goto_16

    :cond_2d
    move-object v6, v7

    :goto_16
    invoke-direct {v5, v6}, Ln2i;-><init>(Ljava/lang/String;)V

    :goto_17
    iget-object v4, v4, Ll100;->a:Lz000;

    new-instance v6, Ll100;

    invoke-direct {v6, v4, v5}, Ll100;-><init>(Lz000;Lt2i;)V

    invoke-virtual {v2, v3, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    :cond_2e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v8

    :pswitch_17
    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/piggy/bank/presentation/PiggyBankFragment;

    move-object/from16 v1, p1

    check-cast v1, Lc100;

    instance-of v2, v1, La100;

    if-eqz v2, :cond_2f

    check-cast v1, La100;

    iget-object v9, v1, La100;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v7, Lc9b0;

    const v2, 0x106000d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v2, 0x7f0806c8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v2, 0x7f14140e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x1a5

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v16}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v7, v6}, Le9b0;->v(Landroid/content/Context;Lc9b0;Z)V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_19

    :cond_2f
    sget-object v2, Lb100;->a:Lb100;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v1, "PiggyBankInfoFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_30

    goto :goto_19

    :cond_30
    new-instance v2, Lme/tango/piggy/bank/presentation/PiggyBankInfoFragment;

    invoke-direct {v2}, Lme/tango/piggy/bank/presentation/PiggyBankInfoFragment;-><init>()V

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :goto_19
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1a

    :cond_31
    invoke-static {}, Ln5h;->c()V

    :goto_1a
    return-object v8

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lmvz;

    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Ltuz;

    instance-of v2, v1, Lhvz;

    if-eqz v2, :cond_32

    invoke-virtual {v0}, Ltuz;->c()V

    goto/16 :goto_1b

    :cond_32
    instance-of v2, v1, Lkvz;

    if-eqz v2, :cond_34

    check-cast v1, Lkvz;

    iget-object v10, v1, Lkvz;->a:Ljava/lang/String;

    iget-object v11, v1, Lkvz;->b:Ljava/lang/String;

    iget-object v12, v1, Lkvz;->c:Ljava/lang/String;

    iget v8, v1, Lkvz;->d:I

    iget-object v14, v1, Lkvz;->e:Ljava/lang/String;

    iget-object v15, v1, Lkvz;->f:Ljava/lang/String;

    iget-object v13, v1, Lkvz;->g:Ljava/lang/String;

    iget v9, v1, Lkvz;->h:I

    iget-boolean v1, v1, Lkvz;->i:Z

    new-instance v7, Lfwz;

    move/from16 v16, v1

    invoke-direct/range {v7 .. v16}, Lfwz;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v0, Ltuz;->k:Lkjw;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lny30;

    if-eqz v1, :cond_33

    invoke-virtual {v0}, Lkjw;->size()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-virtual {v0, v1}, Lkjw;->remove(I)Ljava/lang/Object;

    :cond_33
    new-instance v1, Lny30;

    invoke-direct {v1, v7}, Lny30;-><init>(Lfwz;)V

    invoke-virtual {v0, v1}, Lkjw;->h(Lzkw;)V

    goto/16 :goto_1b

    :cond_34
    instance-of v2, v1, Levz;

    if-eqz v2, :cond_35

    check-cast v1, Levz;

    iget-boolean v2, v1, Levz;->a:Z

    iget-object v1, v1, Levz;->b:Lwz30;

    invoke-virtual {v0, v1, v2}, Ltuz;->q(Lwz30;Z)V

    goto/16 :goto_1b

    :cond_35
    instance-of v2, v1, Ldvz;

    if-eqz v2, :cond_36

    check-cast v1, Ldvz;

    iget-object v1, v1, Ldvz;->a:Ljava/lang/String;

    iget-object v0, v0, Ltuz;->l:Llwb;

    iget-object v0, v0, Llwb;->f:Ljava/lang/Object;

    check-cast v0, Llz60;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_36
    sget-object v2, Lfvz;->b:Lfvz;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v1, v0, Ltuz;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnfb;

    iget-object v0, v0, Ltuz;->a:Lme/tango/registration/presentation/RegistrationActivity;

    invoke-static {v1, v0}, Lnfb;->a(Lnfb;Landroid/content/Context;)V

    goto/16 :goto_1b

    :cond_37
    sget-object v2, Lfvz;->c:Lfvz;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f0b0f2c

    if-eqz v2, :cond_38

    iget-object v1, v0, Ltuz;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhro;

    iget-object v0, v0, Ltuz;->h:Landroidx/fragment/app/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v6}, Lhro;->b(ILandroidx/fragment/app/y;Z)V

    goto/16 :goto_1b

    :cond_38
    sget-object v2, Lfvz;->d:Lfvz;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    iget-object v1, v0, Ltuz;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhro;

    iget-object v0, v0, Ltuz;->h:Landroidx/fragment/app/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v7}, Lhro;->b(ILandroidx/fragment/app/y;Z)V

    goto/16 :goto_1b

    :cond_39
    sget-object v2, Lfvz;->a:Lfvz;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-object v1, v0, Ltuz;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2r;

    iget-object v0, v0, Ltuz;->h:Landroidx/fragment/app/y;

    new-instance v2, Lgaa;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lgaa;-><init>(I)V

    invoke-virtual {v1, v0, v2}, Lz2r;->a(Landroidx/fragment/app/y;Lgaa;)V

    goto/16 :goto_1b

    :cond_3a
    instance-of v2, v1, Livz;

    if-eqz v2, :cond_3c

    check-cast v1, Livz;

    iget-object v1, v1, Livz;->a:Ljtz;

    iget-object v2, v0, Ltuz;->f:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzqa0;

    iget-object v4, v0, Ltuz;->h:Landroidx/fragment/app/y;

    new-instance v5, Ly09;

    iget-object v2, v0, Ltuz;->a:Lme/tango/registration/presentation/RegistrationActivity;

    iget-object v0, v0, Ltuz;->g:Ljk40;

    iget-object v6, v1, Ljtz;->b:Ljava/lang/String;

    iget-object v7, v1, Ljtz;->e:Ljava/lang/String;

    invoke-static {v7, v6}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3b

    iget-object v7, v1, Ljtz;->e:Ljava/lang/String;

    :cond_3b
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v1

    const v6, 0x7f140a1d

    invoke-interface {v0, v6, v1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1412c7

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f141886

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lah5;

    const v0, 0x7f141721

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lvg5;->a:Lvg5;

    invoke-direct {v8, v0, v1}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v10, "phone_number_has_already_taken"

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lzqa0;->b(Lzqa0;Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1b

    :cond_3c
    instance-of v2, v1, Ljvz;

    if-eqz v2, :cond_3d

    check-cast v1, Ljvz;

    iget-object v1, v1, Ljvz;->a:Lme/tango/registration/model/RegistrationFailure;

    iget-object v0, v0, Ltuz;->l:Llwb;

    iget-object v0, v0, Llwb;->d:Ljava/lang/Object;

    check-cast v0, Llz60;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3d
    instance-of v2, v1, Llvz;

    if-eqz v2, :cond_3e

    check-cast v1, Llvz;

    iget-object v1, v1, Llvz;->a:Lme/tango/registration/model/RegistrationFailure;

    iget-object v0, v0, Ltuz;->l:Llwb;

    iget-object v0, v0, Llwb;->e:Ljava/lang/Object;

    check-cast v0, Llz60;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3e
    instance-of v2, v1, Lgvz;

    if-eqz v2, :cond_3f

    check-cast v1, Lgvz;

    iget-object v1, v1, Lgvz;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lc95;

    invoke-direct {v2}, Lc95;-><init>()V

    iput-boolean v6, v2, Lc95;->k:Z

    iput-boolean v6, v2, Lc95;->i:Z

    iget-object v3, v0, Ltuz;->c:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpld;

    iget-object v0, v0, Ltuz;->a:Lme/tango/registration/presentation/RegistrationActivity;

    invoke-virtual {v3, v0, v1, v2}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    :cond_3f
    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lrqz;

    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/permissions/notification/presentation/ui/PermissionFragment;

    sget-object v2, Lrqz;->a:Lrqz;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    sget-object v1, Lme/tango/permissions/notification/presentation/ui/PermissionFragment;->S0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_40

    const-string v4, "onBind: navigationFlow: OpenSettings, dismissing and opening app settings"

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_40
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "package"

    invoke-static {v3, v2, v8}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1c

    :cond_41
    invoke-static {}, Ln5h;->c()V

    :goto_1c
    return-object v8

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lsnz;

    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Lbta;

    instance-of v2, v1, Lrnz;

    if-eqz v2, :cond_42

    iget-object v0, v0, Lbta;->a:Lt46;

    invoke-virtual {v0}, Lt46;->u()V

    goto/16 :goto_1e

    :cond_42
    instance-of v2, v1, Lpnz;

    if-eqz v2, :cond_44

    iget-object v0, v0, Lbta;->a:Lt46;

    iget-object v0, v0, Lt46;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;

    iget-object v1, v0, Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;->o:Lfhf;

    if-eqz v1, :cond_43

    move-object v8, v1

    :cond_43
    invoke-static {v8, v0}, Lfhf;->b(Lfhf;Landroid/content/Context;)V

    goto :goto_1e

    :cond_44
    instance-of v2, v1, Lonz;

    if-eqz v2, :cond_46

    iget-object v0, v0, Lbta;->a:Lt46;

    iget-object v0, v0, Lt46;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;

    iget-object v1, v0, Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;->p:Lt410;

    if-eqz v1, :cond_45

    move-object v8, v1

    :cond_45
    invoke-static {v8, v0}, Lt410;->a(Lt410;Landroid/content/Context;)V

    goto :goto_1e

    :cond_46
    instance-of v2, v1, Llnz;

    if-eqz v2, :cond_48

    iget-object v0, v0, Lbta;->a:Lt46;

    iget-object v0, v0, Lt46;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;

    iget-object v1, v0, Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;->q:Lmbt;

    if-eqz v1, :cond_47

    goto :goto_1d

    :cond_47
    move-object v1, v8

    :goto_1d
    sget-object v2, Lkbt;->d:Lkbt;

    invoke-virtual {v1, v0, v2, v8}, Lmbt;->b(Landroid/content/Context;Lkbt;Llbt;)V

    goto :goto_1e

    :cond_48
    instance-of v2, v1, Lmnz;

    if-eqz v2, :cond_49

    iget-object v0, v0, Lbta;->a:Lt46;

    iget-object v0, v0, Lt46;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v2, Lr28;

    invoke-direct {v2, v0, v8, v3}, Lr28;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v8, v8, v2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1e

    :cond_49
    instance-of v2, v1, Lnnz;

    if-eqz v2, :cond_4b

    iget-object v0, v0, Lbta;->a:Lt46;

    iget-object v0, v0, Lt46;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;

    iget-object v1, v0, Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;->s:Lshf;

    if-eqz v1, :cond_4a

    move-object v8, v1

    :cond_4a
    invoke-static {v8, v0}, Lshf;->a(Lshf;Landroid/content/Context;)V

    goto :goto_1e

    :cond_4b
    instance-of v1, v1, Lqnz;

    if-eqz v1, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1f

    :cond_4c
    invoke-static {}, Ln5h;->c()V

    :goto_1f
    return-object v8

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lihz;

    if-eqz v1, :cond_51

    iget-object v2, v1, Lihz;->b:Ljava/util/List;

    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputV2Fragment;

    sget-object v5, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputV2Fragment;->q0:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v6, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4d

    iget-object v10, v1, Lihz;->a:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    const-string v12, "showOptions: fieldId="

    const-string v13, ", optionsCount="

    invoke-static {v11, v12, v10, v13}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v6, v5, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4d
    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lajy;

    new-instance v9, Lyiy;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-interface {v6}, Lajy;->getValue()Lans;

    move-result-object v11

    invoke-static {v10, v11, v7}, Llcb;->u(Landroid/content/Context;Lans;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, Lajy;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v10, v6}, Lyiy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_4e
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lyiy;

    iget-object v7, v7, Lyiy;->b:Ljava/lang/String;

    iget-object v9, v1, Lihz;->c:Ljava/lang/String;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4f

    move-object v8, v6

    :cond_50
    check-cast v8, Lyiy;

    new-instance v2, Lme/tango/android/payment/xbo/SelectOptionsFragment;

    invoke-direct {v2}, Lme/tango/android/payment/xbo/SelectOptionsFragment;-><init>()V

    new-instance v6, Ldjy;

    invoke-direct {v6, v5, v8}, Ldjy;-><init>(Ljava/util/List;Lyiy;)V

    new-instance v5, Lkotlin/Pair;

    const-string v7, "Key.Args"

    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v6

    new-instance v7, Lefr;

    invoke-direct {v7, v4, v0, v1}, Lefr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SelectOptionsFragment"

    invoke-virtual {v5, v1, v6, v7}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    new-instance v1, Lz5s;

    invoke-direct {v1, v3, v2, v0}, Lz5s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_21

    :cond_51
    invoke-static {}, Ln5h;->c()V

    :goto_21
    return-object v8

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lyez;->b:Ljava/lang/Object;

    check-cast v0, Lafz;

    iget-object v2, v0, Lafz;->V0:Lef80;

    :cond_52
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lp160;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v7, v0, Lafz;->T0:Lp160;

    if-le v5, v6, :cond_55

    iget-object v5, v7, Lp160;->b:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_53
    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_56

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lo58;

    iget-object v10, v9, Lo58;->c:Ljava/lang/String;

    invoke-static {v10, v1, v6}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_54

    iget-object v9, v9, Lo58;->d:Ljava/lang/String;

    invoke-static {v9, v1, v6}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_53

    :cond_54
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_55
    iget-object v7, v7, Lp160;->b:Ljava/util/List;

    :cond_56
    new-instance v5, Llur;

    invoke-direct {v5, v1, v4, v7}, Llur;-><init>(Ljava/lang/String;Lp160;Ljava/util/List;)V

    invoke-interface {v0, v5}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lp160;

    invoke-direct {v4, v1, v7}, Lp160;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v3, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
