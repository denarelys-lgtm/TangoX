.class public final Lpvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lv6a;

.field public final b:Lkqz;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lv6a;Lkqz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpvg;->a:Lv6a;

    iput-object p3, p0, Lpvg;->b:Lkqz;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lpvg;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;[BLoy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lovg;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lovg;

    iget v4, v3, Lovg;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lovg;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lovg;

    invoke-direct {v3, v0, v2}, Lovg;-><init>(Lpvg;Loy9;)V

    :goto_0
    iget-object v2, v3, Lovg;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lovg;->z:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v3, Lovg;->w:[B

    iget-object v5, v3, Lovg;->v:Ljava/lang/String;

    iget-object v7, v3, Lovg;->u:Landroid/content/Context;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v11, v5

    move-object v1, v7

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    const v2, 0x7f142143

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f142142

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v9, 0x7f142141

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f142140

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iput-object v1, v3, Lovg;->u:Landroid/content/Context;

    move-object/from16 v11, p2

    iput-object v11, v3, Lovg;->v:Ljava/lang/String;

    move-object/from16 v12, p3

    iput-object v12, v3, Lovg;->w:[B

    iput v7, v3, Lovg;->z:I

    new-instance v13, Lx36;

    invoke-static {v3}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v14

    invoke-direct {v13, v7, v14}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v13}, Lx36;->t()V

    new-instance v14, Lc15;

    const/4 v15, 0x5

    invoke-direct {v14, v13, v15}, Lc15;-><init>(Lx36;I)V

    iget-object v15, v0, Lpvg;->b:Lkqz;

    iput-object v14, v15, Lkqz;->b:Lc15;

    iget-object v8, v15, Lkqz;->a:Landroid/content/Context;

    const-string v6, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v8, v6}, Lt6u;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v16

    if-nez v16, :cond_4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v14, v2}, Lc15;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v7, v8

    check-cast v7, Landroid/app/Activity;

    invoke-static {v7, v6}, Ld10;->d0(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v6, Ls51;

    invoke-direct {v6, v8}, Ls51;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v2}, Ls51;->setTitle(Ljava/lang/CharSequence;)Ls51;

    move-result-object v2

    invoke-virtual {v2, v5}, Ls51;->setMessage(Ljava/lang/CharSequence;)Ls51;

    move-result-object v2

    new-instance v5, Lsmn;

    const/4 v6, 0x1

    invoke-direct {v5, v15, v6}, Lsmn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v9, v5}, Ls51;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Ls51;

    move-result-object v2

    new-instance v5, Lsmn;

    const/4 v6, 0x2

    invoke-direct {v5, v14, v6}, Lsmn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10, v5}, Ls51;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Ls51;

    move-result-object v2

    invoke-virtual {v2}, Ls51;->show()Lt51;

    goto :goto_1

    :cond_5
    iget-object v2, v15, Lkqz;->c:Lz20;

    const/4 v5, 0x0

    invoke-virtual {v2, v6, v5}, Lz20;->a(Ljava/lang/Object;Lnlv;)V

    :goto_1
    new-instance v2, Ln3;

    const/16 v5, 0x16

    invoke-direct {v2, v0, v5}, Ln3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v2}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13}, Lx36;->p()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v5, 0x0

    iput-object v5, v3, Lovg;->u:Landroid/content/Context;

    iput-object v5, v3, Lovg;->v:Ljava/lang/String;

    iput-object v5, v3, Lovg;->w:[B

    const/4 v6, 0x2

    iput v6, v3, Lovg;->z:I

    invoke-virtual {v0, v1, v11, v12, v3}, Lpvg;->b(Landroid/content/Context;Ljava/lang/String;[BLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    return-object v0

    :cond_8
    sget-object v0, Ltc50;->a:Ltc50;

    return-object v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;[BLoy9;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "saveFileUsingFileApi() -> fileName: "

    invoke-static {v2, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DocumentManager|Impl"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lpvg;->a:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lvh;

    const/4 v6, 0x0

    const/16 v7, 0x17

    move-object v4, p0

    move-object v3, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/net/Uri;Ljava/lang/String;)Lxw60;
    .locals 7

    const-string v0, "DocumentManager|Impl"

    iget-object p0, p0, Lpvg;->c:Landroid/content/Context;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :cond_1
    :goto_0
    sget-object v3, Lg5b0;->q2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "shareFile() -> MimeType: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", uri: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v0, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.SEND"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "android.intent.extra.STREAM"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1, p2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p0, Lww60;->a:Lww60;

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Error sharing file: "

    invoke-static {v3, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, p1, v0, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p1, Lvw60;

    invoke-direct {p1, p0}, Lvw60;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "DocumentManager|Impl"

    return-object p0
.end method
