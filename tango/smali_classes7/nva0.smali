.class public final Lnva0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

.field public final synthetic b:Lkjw;


# direct methods
.method public constructor <init>(Lkjw;Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnva0;->a:Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    iput-object p1, p0, Lnva0;->b:Lkjw;

    return-void
.end method


# virtual methods
.method public final a(Le0b0;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    sget-object v3, Lqza0;->a:Lqza0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v0, Lnva0;->a:Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    if-eqz v3, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    sget-object v3, Ld0b0;->a:Ld0b0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v5, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->u:Lkpq;

    if-eqz v0, :cond_1

    move-object v12, v0

    :cond_1
    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzsa;

    invoke-virtual {v0, v5}, Lzsa;->b(Landroid/content/Context;)V

    return-void

    :cond_2
    sget-object v3, Lc0b0;->a:Lc0b0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "openMediaPicker"

    invoke-static {v2, v0, v1, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {v5}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lpva0;

    const/4 v2, 0x2

    invoke-direct {v1, v5, v12, v2}, Lpva0;-><init>(Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v12, v12, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_4
    instance-of v3, v1, La0b0;

    if-eqz v3, :cond_7

    move-object v0, v1

    check-cast v0, La0b0;

    iget-boolean v0, v0, La0b0;->a:Z

    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "openGenerateImage: hasReferencePhoto="

    invoke-static {v4, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, v5, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->z:Lu20;

    if-nez v1, :cond_6

    move-object v1, v12

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    return-void

    :cond_7
    instance-of v3, v1, Lrza0;

    if-eqz v3, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    check-cast v1, Lrza0;

    iget-object v1, v1, Lrza0;->a:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v0}, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->m0(Ljava/util/ArrayList;)V

    return-void

    :cond_8
    instance-of v3, v1, Luza0;

    if-eqz v3, :cond_9

    move-object v0, v1

    check-cast v0, Luza0;

    iget-object v0, v0, Luza0;->a:Ljava/util/List;

    invoke-virtual {v5, v0}, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->l0(Ljava/util/List;)V

    return-void

    :cond_9
    instance-of v3, v1, Lzza0;

    iget-object v0, v0, Lnva0;->b:Lkjw;

    if-eqz v3, :cond_a

    new-instance v2, Li2b0;

    check-cast v1, Lzza0;

    iget-object v3, v1, Lzza0;->a:Liek;

    iget-object v1, v1, Lzza0;->b:La510;

    invoke-direct {v2, v3, v1}, Li2b0;-><init>(Liek;La510;)V

    invoke-virtual {v0, v2}, Lkjw;->h(Lzkw;)V

    return-void

    :cond_a
    sget-object v3, Lvza0;->a:Lvza0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v1, Lc2b0;->INSTANCE:Lc2b0;

    invoke-virtual {v0, v1}, Lkjw;->h(Lzkw;)V

    return-void

    :cond_b
    instance-of v3, v1, Lb0b0;

    if-eqz v3, :cond_c

    new-instance v2, Lm2b0;

    check-cast v1, Lb0b0;

    iget-object v1, v1, Lb0b0;->a:Lb9l;

    invoke-direct {v2, v1}, Lm2b0;-><init>(Lb9l;)V

    invoke-virtual {v0, v2}, Lkjw;->h(Lzkw;)V

    return-void

    :cond_c
    instance-of v3, v1, Lxza0;

    if-eqz v3, :cond_16

    move-object v0, v1

    check-cast v0, Lxza0;

    iget-object v1, v0, Lxza0;->a:Lgq9;

    iget-object v0, v0, Lxza0;->b:Leq9;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "openCreateContentPackFromContentPackSuggestion"

    invoke-static {v4, v3, v2, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v2, v5, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->s:Lkpq;

    if-eqz v2, :cond_e

    goto :goto_0

    :cond_e
    move-object v2, v12

    :goto_0
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lazd;

    sget-object v6, Llqh;->a:Llqh;

    iget-object v2, v1, Lgq9;->i:Lmfo;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyp9;

    new-instance v13, Lv310;

    iget-object v14, v3, Lyp9;->a:Ljava/lang/String;

    iget-object v7, v3, Lyp9;->e:Loq9;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_10

    const/4 v9, 0x1

    if-ne v7, v9, :cond_f

    sget-object v7, Ldmu;->a:Ldmu;

    :goto_2
    move-object v15, v7

    goto :goto_3

    :cond_f
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_10
    sget-object v7, Ldmu;->b:Ldmu;

    goto :goto_2

    :goto_3
    iget-object v7, v3, Lyp9;->b:Ljava/lang/String;

    const-string v9, ""

    if-nez v7, :cond_11

    move-object/from16 v16, v9

    goto :goto_4

    :cond_11
    move-object/from16 v16, v7

    :goto_4
    iget-object v7, v3, Lyp9;->c:Ljava/lang/String;

    if-nez v7, :cond_12

    move-object/from16 v17, v9

    goto :goto_5

    :cond_12
    move-object/from16 v17, v7

    :goto_5
    iget-object v3, v3, Lyp9;->d:Ljava/lang/Long;

    const/16 v21, 0x180

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v13 .. v21}, Lv310;-><init>(Ljava/lang/String;Ldmu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;I)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_13
    iget-object v15, v1, Lgq9;->b:Ljava/lang/String;

    iget-object v2, v1, Lgq9;->j:Lmfo;

    iget-object v3, v1, Lgq9;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v7, Lwn9;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v7, v3, v12}, Lwn9;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v17, v7

    goto :goto_6

    :cond_14
    move-object/from16 v17, v12

    :goto_6
    iget-object v1, v1, Lgq9;->a:Ljava/lang/String;

    new-instance v14, Lgha;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0xd8

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v21}, Lgha;-><init>(Ljava/lang/String;Ljava/util/List;Lwn9;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v11, 0x14

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v10, v14

    invoke-static/range {v4 .. v11}, Lazd;->a(Lazd;Landroid/content/Context;Llqh;ZLjava/util/List;Lv310;Lgha;I)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v5, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->B:Ljava/util/LinkedHashMap;

    if-nez v2, :cond_15

    move-object v2, v12

    :cond_15
    invoke-static {v0, v2}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu20;

    invoke-virtual {v0, v1, v12}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    return-void

    :cond_16
    instance-of v3, v1, Lwza0;

    if-eqz v3, :cond_17

    move-object v0, v1

    check-cast v0, Lwza0;

    iget-object v0, v0, Lwza0;->a:Lnq9;

    invoke-virtual {v5, v0}, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->i0(Lnq9;)V

    return-void

    :cond_17
    instance-of v3, v1, Ltza0;

    if-eqz v3, :cond_18

    move-object v0, v1

    check-cast v0, Ltza0;

    iget-boolean v0, v0, Ltza0;->a:Z

    invoke-virtual {v5, v0}, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->h0(Z)V

    return-void

    :cond_18
    sget-object v3, Lsza0;->a:Lsza0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "openCreateContentPackBlank"

    invoke-static {v2, v0, v1, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v0, v5, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->s:Lkpq;

    if-eqz v0, :cond_1a

    goto :goto_7

    :cond_1a
    move-object v0, v12

    :goto_7
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lazd;

    sget-object v15, Llqh;->a:Llqh;

    new-instance v10, Lgha;

    const/16 v19, 0x0

    const/16 v20, 0xfc

    const-string v14, ""

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v13, v10

    invoke-direct/range {v13 .. v20}, Lgha;-><init>(Ljava/lang/String;Ljava/util/List;Lwn9;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v11, 0x14

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, v15

    move-object v6, v15

    invoke-static/range {v4 .. v11}, Lazd;->a(Lazd;Landroid/content/Context;Llqh;ZLjava/util/List;Lv310;Lgha;I)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v5, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->A:Lu20;

    if-nez v1, :cond_1b

    move-object v1, v12

    :cond_1b
    invoke-virtual {v1, v0, v12}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    return-void

    :cond_1c
    instance-of v2, v1, Lyza0;

    if-eqz v2, :cond_1d

    new-instance v2, Lf2b0;

    check-cast v1, Lyza0;

    iget-boolean v1, v1, Lyza0;->a:Z

    invoke-direct {v2, v1}, Lf2b0;-><init>(Z)V

    invoke-virtual {v0, v2}, Lkjw;->h(Lzkw;)V

    return-void

    :cond_1d
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
