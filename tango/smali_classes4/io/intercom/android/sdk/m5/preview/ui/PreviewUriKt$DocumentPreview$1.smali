.class final Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$DocumentPreview$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->DocumentPreview(Lqav;Landroid/net/Uri;ZLst9;Llr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu9l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $contentScale:Lst9;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $showTitle:Z

.field final synthetic $uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lst9;Z)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$DocumentPreview$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$DocumentPreview$1;->$uri:Landroid/net/Uri;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$DocumentPreview$1;->$contentScale:Lst9;

    iput-boolean p4, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$DocumentPreview$1;->$showTitle:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 387
    check-cast p1, Lc05;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$DocumentPreview$1;->invoke(Lc05;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lc05;Llr8;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    const-string v2, "_display_name"

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    move-object v3, v7

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    move-object v3, v7

    check-cast v3, Lill;

    invoke-virtual {v3}, Lill;->F()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lill;->Z()V

    return-void

    :cond_3
    :goto_2
    move-object v3, v0

    check-cast v3, Ld05;

    invoke-virtual {v3}, Ld05;->d()F

    move-result v4

    const-string v5, ""

    :try_start_0
    iget-object v0, v1, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$DocumentPreview$1;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    iget-object v9, v1, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$DocumentPreview$1;->$uri:Landroid/net/Uri;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v6, v0

    check-cast v6, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v0, v6

    check-cast v0, Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_4

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_5
    move-object v10, v5

    goto :goto_5

    :goto_4
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v6, v2}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    const v0, 0x3fb4fdf4    # 1.414f

    mul-float/2addr v0, v4

    sget-object v11, Lnav;->a:Lnav;

    invoke-static {v4, v0, v11}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v0

    sget-object v12, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v13, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v12, v7, v13}, Lano;->d(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Llr8;I)J

    move-result-wide v5

    sget-object v2, Llhb;->v:Ly0o;

    invoke-static {v0, v5, v6, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    sget-object v2, Lcu9;->e:Lfe4;

    invoke-virtual {v3, v0, v2}, Ld05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    sget-object v2, Lcu9;->n:Lde4;

    iget-object v3, v1, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$DocumentPreview$1;->$contentScale:Lst9;

    iget-boolean v14, v1, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$DocumentPreview$1;->$showTitle:Z

    const/16 v1, 0x36

    sget-object v5, Lq42;->e:Lbpg;

    invoke-static {v5, v2, v7, v1}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    move-object v2, v7

    check-cast v2, Lill;

    iget-wide v5, v2, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v7, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v7

    check-cast v15, Lill;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v6, v15, Lill;->S:Z

    if-eqz v6, :cond_6

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v15, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v15}, Lill;->s0()V

    :goto_6
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v7, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v7, v2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v7, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v7, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v4, v0}, Lq0h;->a(FF)I

    move-result v0

    if-lez v0, :cond_7

    const/high16 v0, 0x42600000    # 56.0f

    goto :goto_7

    :cond_7
    const/high16 v0, 0x41c00000    # 24.0f

    :goto_7
    invoke-static {v11, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    sget v0, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_document:I

    const/4 v1, 0x0

    invoke-static {v0, v7, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    invoke-virtual {v12, v7, v13}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAction-0d7_KjU()J

    move-result-wide v4

    new-instance v6, Lal4;

    const/4 v8, 0x5

    invoke-direct {v6, v4, v5, v8}, Lal4;-><init>(JI)V

    const/16 v8, 0x38

    const/16 v9, 0x28

    move v4, v1

    const-string v1, "Doc Icon"

    move v5, v4

    move-object v4, v3

    const/4 v3, 0x0

    move/from16 v16, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    const v0, 0x472031b0    # 41009.688f

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    if-eqz v14, :cond_8

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v11, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v7, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v12, v7, v13}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getText()Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;->getDefault-0d7_KjU()J

    move-result-wide v2

    invoke-virtual {v12, v7, v13}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04Point5()Lzqb0;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v26, v22

    move-object/from16 v22, p2

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v0, v26

    :goto_8
    const/4 v4, 0x0

    goto :goto_9

    :cond_8
    move-object v0, v15

    goto :goto_8

    :goto_9
    invoke-virtual {v0, v4}, Lill;->q(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    return-void
.end method
