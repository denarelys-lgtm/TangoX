.class public Lf3b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/media/AudioTrackObserver;
.implements Lw730;
.implements Luda0;


# static fields
.field public static a:Lf3b;


# direct methods
.method public static b(Ljava/lang/Integer;)Lnlu;
    .locals 4

    sget-object v0, Lnlu;->i:Lrzh;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnlu;

    iget v2, v2, Lnlu;->a:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lnlu;

    if-nez v1, :cond_2

    sget-object p0, Lnlu;->b:Lnlu;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static c(Lnfo;J)[B
    .locals 3

    new-instance v0, Lec9;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lec9;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lec9;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "c"

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "d"

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p0
.end method


# virtual methods
.method public a(Lft8;)Lvda0;
    .locals 6

    new-instance v0, Lw3l;

    iget-object p0, p1, Lft8;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object p0, p1, Lft8;->d:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    iget-object p0, p1, Lft8;->e:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lgmp;

    iget-boolean v4, p1, Lft8;->a:Z

    iget-boolean v5, p1, Lft8;->b:Z

    invoke-direct/range {v0 .. v5}, Lw3l;-><init>(Landroid/content/Context;Ljava/lang/String;Lgmp;ZZ)V

    return-object v0
.end method

.method public d(Lmtb;Loy9;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p2

    instance-of v1, v0, Ljgd;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljgd;

    iget v2, v1, Ljgd;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljgd;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljgd;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Ljgd;-><init>(Lf3b;Loy9;)V

    :goto_0
    iget-object v0, v1, Ljgd;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Ljgd;->w:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v1, Ljgd;->w:I

    move-object/from16 v0, p1

    iget-object v0, v0, Lmtb;->b:Ljava/lang/Object;

    check-cast v0, Lmr00;

    const-string v1, "KEY_GIFT_CURRENT_CREDITS"

    invoke-virtual {v0, v1}, Lmr00;->a(Ljava/lang/String;)Z

    move-result v6

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v3, v4}, Lmr00;->d(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v1, "KEY_GIFT_TOTAL_CREDITS"

    invoke-virtual {v0, v1}, Lmr00;->a(Ljava/lang/String;)Z

    move-result v9

    const-wide/16 v10, -0x1

    invoke-virtual {v0, v1, v10, v11}, Lmr00;->d(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v1, "KEY_GIFT_CURRENT_POINTS"

    invoke-virtual {v0, v1}, Lmr00;->a(Ljava/lang/String;)Z

    move-result v12

    invoke-virtual {v0, v1, v3, v4}, Lmr00;->d(Ljava/lang/String;J)J

    move-result-wide v13

    const-string v1, "KEY_GIFT_CURRENT_SUSPICIOUS_POINTS"

    invoke-virtual {v0, v1}, Lmr00;->a(Ljava/lang/String;)Z

    move-result v15

    invoke-virtual {v0, v1, v3, v4}, Lmr00;->d(Ljava/lang/String;J)J

    move-result-wide v16

    const-string v1, "KEY_GIFT_FREE_FOLLOW_GIFTS"

    invoke-virtual {v0, v1}, Lmr00;->a(Ljava/lang/String;)Z

    move-result v18

    invoke-virtual {v0, v1, v3, v4}, Lmr00;->d(Ljava/lang/String;J)J

    move-result-wide v0

    new-instance v3, Lbh3;

    move-wide v4, v7

    move-wide v7, v10

    move-wide v10, v13

    move-wide/from16 v13, v16

    move-wide/from16 v16, v0

    invoke-direct/range {v3 .. v18}, Lbh3;-><init>(JZJZJZJZJZ)V

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_3
    move-object v0, v3

    :goto_1
    check-cast v0, Lbh3;

    new-instance v1, Lt0p;

    iget-wide v2, v0, Lbh3;->a:J

    iget-boolean v6, v0, Lbh3;->b:Z

    iget-wide v7, v0, Lbh3;->c:J

    iget-boolean v11, v0, Lbh3;->d:Z

    iget-wide v12, v0, Lbh3;->e:J

    iget-boolean v4, v0, Lbh3;->f:Z

    iget-wide v9, v0, Lbh3;->g:J

    iget-boolean v5, v0, Lbh3;->h:Z

    iget-wide v14, v0, Lbh3;->i:J

    long-to-int v14, v14

    iget-boolean v0, v0, Lbh3;->j:Z

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    move/from16 v16, v4

    move/from16 v23, v5

    move-wide v4, v2

    move-wide/from16 v21, v9

    move-wide v9, v7

    move/from16 v24, v14

    move-wide v14, v12

    move/from16 v25, v0

    invoke-direct/range {v1 .. v25}, Lt0p;-><init>(JJZJJZJJZJJJZIZ)V

    return-object v1
.end method

.method public getType()Ludq;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This method should not be called"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public notify(Lme/tango/media/srt/media/AudioBuffer;)V
    .locals 0

    return-void
.end method

.method public resolve(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "https"

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p0, "com.android.browser.application_id"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Actvity was not found for the link: \'"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LinkResolverDef"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
