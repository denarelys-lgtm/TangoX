.class public final Lddx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye;
.implements Lwyb0;
.implements Ld6u;


# direct methods
.method public static b(Ljava/lang/Integer;)Lxmy;
    .locals 4

    sget-object v0, Lxmy;->f:Lrzh;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lxmy;

    iget v2, v2, Lxmy;->a:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lxmy;

    if-nez v1, :cond_2

    sget-object p0, Lxmy;->b:Lxmy;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static f(Llwb;)Landroid/media/MediaCodec;
    .locals 2

    iget-object p0, p0, Llwb;->a:Ljava/lang/Object;

    check-cast p0, Li6u;

    iget-object p0, p0, Li6u;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createCodec:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0
.end method

.method public static g(Lepi;)Ltab0;
    .locals 15

    invoke-virtual {p0}, Lepi;->b()Lw4h;

    move-result-object p0

    invoke-virtual {p0}, Lw4h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lw4h;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lml6;

    invoke-virtual {v3}, Lml6;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lml6;->a()Lfm6;

    move-result-object v4

    invoke-virtual {v4}, Lfm6;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lml6;->a()Lfm6;

    move-result-object v4

    invoke-virtual {v4}, Lfm6;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lml6;->a()Lfm6;

    move-result-object v4

    invoke-virtual {v4}, Lfm6;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lml6;->c()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvyh;

    invoke-virtual {v4}, Lvyh;->b()Lpsm;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    new-instance v4, Lazh;

    new-instance v12, Lepm;

    invoke-virtual {v10}, Lpsm;->a()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v12, v10, v11}, Lepm;-><init>(Ljava/lang/String;Ls0v;)V

    const/4 v10, 0x2

    invoke-direct {v4, v12, v11, v10}, Lazh;-><init>(Lepm;Lt98;I)V

    move-object v11, v4

    goto :goto_3

    :cond_1
    invoke-virtual {v4}, Lvyh;->a()Laa8;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Laa8;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Laa8;->b()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpsm;

    new-instance v14, Lepm;

    invoke-virtual {v13}, Lpsm;->a()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v14, v13, v11}, Lepm;-><init>(Ljava/lang/String;Ls0v;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v4, Lt98;

    invoke-direct {v4, v10, v12, v11}, Lt98;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ls0v;)V

    new-instance v10, Lazh;

    const/4 v12, 0x1

    invoke-direct {v10, v11, v4, v12}, Lazh;-><init>(Lepm;Lt98;I)V

    move-object v11, v10

    :cond_3
    :goto_3
    if-eqz v11, :cond_0

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v4, Lnl6;

    invoke-direct/range {v4 .. v9}, Lnl6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    new-instance p0, Ltab0;

    const-string v2, ""

    invoke-direct {p0, v2, v0, v1}, Ltab0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static i(Lli80;Lmh80;Lxdg;)V
    .locals 7

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v1, Lhad0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const-string v0, "month"

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    const-string v0, "week"

    goto :goto_0

    :cond_2
    const-string v0, "day"

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Ln4c;->d(Lfu;)V

    invoke-static {p0, p2}, Lodz;->u(Lli80;Lxdg;)Lwn50;

    move-result-object p2

    invoke-static {p1, p0}, Lhez;->r(Lmh80;Lli80;)Lpo50;

    move-result-object p0

    invoke-static {p2, p0}, Ln4c;->g(Lln50;Lno50;)V

    return-void
.end method

.method public static j(Lddx;Ljava/lang/String;Lyr10;Landroidx/fragment/app/y;ZLsr10;I)V
    .locals 4

    and-int/lit8 p0, p6, 0x40

    const/4 p6, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, p6

    :goto_0
    const-string v1, "ProfileReportFragment"

    invoke-virtual {p3, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    new-instance v2, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;

    invoke-direct {v2}, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;-><init>()V

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Lsr10;->d()Landroid/os/Bundle;

    move-result-object p5

    goto :goto_1

    :cond_2
    invoke-static {}, Lk5n;->f()Landroid/os/Bundle;

    move-result-object p5

    :goto_1
    const-string v3, "account_id"

    invoke-virtual {p5, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "arg_source"

    invoke-virtual {p5, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "is_stream"

    invoke-virtual {p5, p1, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "is_profile"

    invoke-virtual {p5, p1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object p0, Lyr10;->r:Lyr10;

    if-ne p2, p0, :cond_3

    goto :goto_2

    :cond_3
    move p6, v0

    :goto_2
    const-string p0, "is_story"

    invoke-virtual {p5, p0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, p5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, p3, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/Long;

    const-wide/16 p1, -0x1

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method

.method public c(Llwb;)Le6u;
    .locals 4

    const/4 p0, 0x0

    :try_start_0
    invoke-static {p1}, Lddx;->f(Llwb;)Landroid/media/MediaCodec;

    move-result-object p0

    const-string v0, "configureCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p1, Llwb;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-nez v0, :cond_0

    iget-object v1, p1, Llwb;->a:Ljava/lang/Object;

    check-cast v1, Li6u;

    iget-boolean v1, v1, Li6u;->h:Z

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Llwb;->b:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaFormat;

    iget-object v3, p1, Llwb;->e:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaCrypto;

    invoke-virtual {p0, v2, v0, v3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "startCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance v0, Lzys;

    iget-object p1, p1, Llwb;->f:Ljava/lang/Object;

    check-cast p1, Lzys;

    invoke-direct {v0, p0, p1}, Lzys;-><init>(Landroid/media/MediaCodec;Lzys;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    :cond_1
    throw p1
.end method

.method public d()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public e()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public h(Ljava/lang/Object;Loy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhz40;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    sget-object p0, Luti;->a:Luti;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Luti;->d:Luti;

    return-object p0

    :cond_2
    sget-object p0, Luti;->b:Luti;

    return-object p0

    :cond_3
    sget-object p0, Luti;->c:Luti;

    return-object p0
.end method
