.class public final Ly0f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lds2;


# static fields
.field public static final o:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lq5d;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lv6a;

.field public final m:Lm8w;

.field public final n:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o:Lg5b0;

    const-string v2, "DefaultOnlineAudioRoomInviteNotifier"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ly0f;->o:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lq5d;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0f;->a:Lj7a;

    iput-object p2, p0, Ly0f;->b:Lq5d;

    iput-object p3, p0, Ly0f;->c:Lkpq;

    iput-object p4, p0, Ly0f;->d:Lkpq;

    iput-object p5, p0, Ly0f;->e:Lkpq;

    iput-object p6, p0, Ly0f;->f:Lkpq;

    iput-object p7, p0, Ly0f;->g:Lkpq;

    iput-object p8, p0, Ly0f;->h:Lkpq;

    iput-object p9, p0, Ly0f;->i:Lkpq;

    iput-object p10, p0, Ly0f;->j:Lkpq;

    iput-object p11, p0, Ly0f;->k:Lkpq;

    iput-object p12, p0, Ly0f;->l:Lv6a;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Ly0f;->m:Lm8w;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ly0f;->n:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lpr2;Lmy9;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    sget-object v0, Ly0f;->o:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v4, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "showNotification: received notification "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v4, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v3, v2, Ly0f;->b:Lq5d;

    invoke-virtual {v3}, Lq5d;->a()Landroid/app/Activity;

    move-result-object v3

    instance-of v4, v3, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v4, :cond_1

    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_1
    move-object v3, v7

    :goto_0
    if-nez v3, :cond_3

    move-object/from16 v0, p2

    check-cast v0, Loy9;

    invoke-virtual {v2, v1, v0}, Ly0f;->d(Lpr2;Loy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v3, v2, Ly0f;->k:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx4p;

    iget-object v4, v1, Lpr2;->a:Lfr2;

    invoke-virtual {v3, v4}, Lx4p;->c(Lfr2;)V

    iget-object v3, v2, Ly0f;->f:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll0m;

    iget-object v4, v1, Lpr2;->a:Lfr2;

    iget-object v6, v3, Ll0m;->b:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu5s;

    iget-object v6, v6, Lu5s;->a:Ljava/lang/String;

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v3, Lk0m;->a:Lk0m;

    goto/16 :goto_2

    :cond_5
    iget-object v8, v3, Ll0m;->c:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lig90;

    invoke-virtual {v8, v6}, Lig90;->h(Ljava/lang/String;)Ln820;

    move-result-object v6

    if-eqz v6, :cond_11

    sget-object v8, Ll0m;->d:Lwqs;

    invoke-static {v6}, Ll0m;->a(Ln820;)Z

    move-result v9

    if-eqz v9, :cond_8

    move-object v9, v6

    check-cast v9, Lci90;

    invoke-virtual {v9}, Lci90;->G()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v9}, Lci90;->I()Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_6
    iget-object v3, v8, Lwqs;->a:Lg5b0;

    iget-object v4, v8, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "resolveStateBy: invitation disabled for premium stream"

    invoke-static {v5, v3, v4, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v3, Lk0m;->b:Lk0m;

    goto/16 :goto_1

    :cond_8
    invoke-static {v6}, Ll0m;->a(Ln820;)Z

    move-result v9

    if-eqz v9, :cond_a

    move-object v9, v6

    check-cast v9, Lci90;

    iget-object v9, v9, Lci90;->V:Le690;

    sget-object v10, Le690;->d:Le690;

    if-ne v9, v10, :cond_a

    iget-object v3, v8, Lwqs;->a:Lg5b0;

    iget-object v4, v8, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "resolveStateBy: invitation disabled for one to one stream"

    invoke-static {v5, v3, v4, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v3, Lk0m;->c:Lk0m;

    goto/16 :goto_1

    :cond_a
    invoke-static {v6}, Ll0m;->a(Ln820;)Z

    move-result v9

    if-eqz v9, :cond_c

    move-object v9, v6

    check-cast v9, Lci90;

    invoke-virtual {v9}, Lci90;->F()Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v4, v4, Lfr2;->b:Ljava/lang/String;

    iget-object v9, v3, Ll0m;->b:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu5s;

    iget-object v9, v9, Lu5s;->b:Ljava/util/Set;

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v3, v8, Lwqs;->a:Lg5b0;

    iget-object v4, v8, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, "resolveStateBy: invitation disabled for lp stream"

    invoke-static {v5, v3, v4, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v3, Lk0m;->d:Lk0m;

    goto :goto_1

    :cond_c
    invoke-static {v6}, Ll0m;->a(Ln820;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v3, v3, Ll0m;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfs2;

    invoke-virtual {v3}, Lfs2;->a()Ll9p;

    move-result-object v3

    sget-object v4, Ll9p;->d:Ll9p;

    if-ne v3, v4, :cond_e

    iget-object v3, v8, Lwqs;->a:Lg5b0;

    iget-object v4, v8, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "resolveStateBy: invitation disabled for snoozed stream"

    invoke-static {v5, v3, v4, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v3, Lk0m;->e:Lk0m;

    goto :goto_1

    :cond_e
    invoke-static {v6}, Ll0m;->a(Ln820;)Z

    move-result v3

    if-eqz v3, :cond_10

    check-cast v6, Lci90;

    iget-object v3, v6, Lci90;->V:Le690;

    sget-object v4, Le690;->g:Le690;

    if-ne v3, v4, :cond_10

    iget-object v3, v8, Lwqs;->a:Lg5b0;

    iget-object v4, v8, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_f

    const-string v6, "resolveStateBy: invitation disabled for matching stream"

    invoke-static {v5, v3, v4, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object v3, Lk0m;->f:Lk0m;

    goto :goto_1

    :cond_10
    move-object v3, v7

    :goto_1
    if-eqz v3, :cond_11

    goto :goto_2

    :cond_11
    sget-object v3, Lk0m;->a:Lk0m;

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v4, :cond_14

    if-eq v4, v12, :cond_13

    if-eq v4, v11, :cond_13

    if-eq v4, v10, :cond_13

    const/4 v1, 0x4

    if-eq v4, v1, :cond_13

    const/4 v1, 0x5

    if-ne v4, v1, :cond_12

    goto :goto_3

    :cond_12
    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_13
    :goto_3
    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_18

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "showNotification: invitation declined in state "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_14
    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v4, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_15

    const-string v8, "showNotification: invitation allowed to display"

    invoke-static {v6, v3, v4, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "showInAppNotification"

    invoke-static {v5, v3, v0, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v0, v2, Ly0f;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqdy;

    iget-object v3, v2, Ly0f;->i:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqdd;

    iget-object v3, v3, Lqdd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "live.stream.audio.rooms.invites.hide.duration.sec"

    const/16 v6, 0x1e

    invoke-interface {v3, v4, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    sget-object v4, Ly6h;->d:Ly6h;

    invoke-static {v3, v4}, Lv6h;->g(ILy6h;)J

    move-result-wide v13

    new-instance v15, Lu0f;

    const/4 v3, 0x0

    invoke-direct {v15, v2, v1, v3}, Lu0f;-><init>(Ly0f;Lpr2;I)V

    new-instance v8, Lu0f;

    invoke-direct {v8, v2, v1, v12}, Lu0f;-><init>(Ly0f;Lpr2;I)V

    new-instance v9, Lv0f;

    invoke-direct {v9, v2, v1, v3}, Lv0f;-><init>(Ly0f;Lpr2;I)V

    iget-object v3, v0, Lqdy;->a:Lkpq;

    sget-object v4, Lqdy;->f:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    invoke-static {v6, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_17

    const-string v10, "postNotification"

    invoke-static {v5, v6, v4, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llho;

    iget-object v5, v0, Lqdy;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lj5p;

    iget-object v5, v0, Lqdy;->e:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljk40;

    iget-object v5, v0, Lqdy;->c:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfs2;

    iget-object v0, v0, Lqdy;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu5s;

    move-object v10, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v0

    new-instance v0, Los2;

    invoke-direct/range {v0 .. v9}, Los2;-><init>(Lpr2;Ly0f;Llho;Lfs2;Lu5s;Lj5p;Ljk40;Lu0f;Lv0f;)V

    iget-object v3, v0, Los2;->l:Lns2;

    iget-object v0, v0, Los2;->m:Lns2;

    new-instance v4, Lddg0;

    new-instance v5, Lvaw;

    const/16 v6, 0xd

    invoke-direct {v5, v6}, Lvaw;-><init>(I)V

    new-instance v6, Ldax;

    invoke-direct {v6, v2, v1}, Ldax;-><init>(Ly0f;Lpr2;)V

    const/16 v7, 0xa

    invoke-direct {v4, v7, v5, v6}, Lddg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v14}, Ln6h;->f(J)J

    move-result-wide v18

    iget-object v5, v1, Lpr2;->a:Lfr2;

    iget-object v5, v5, Lfr2;->a:Ljava/lang/String;

    sget-object v6, Lhho;->a:Lhho;

    move-object/from16 v22, v15

    new-instance v15, Liho;

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    new-instance v6, Lv0f;

    invoke-direct {v6, v2, v1, v12}, Lv0f;-><init>(Ly0f;Lpr2;I)V

    new-instance v7, Lu0f;

    invoke-direct {v7, v2, v1, v11}, Lu0f;-><init>(Ly0f;Lpr2;I)V

    new-instance v8, Lu0f;

    const/4 v9, 0x3

    invoke-direct {v8, v2, v1, v9}, Lu0f;-><init>(Ly0f;Lpr2;I)V

    const/16 v29, 0x0

    const v30, 0x60480

    const/16 v26, 0x0

    const-string v28, "AUDIO_ROOM_INVITATION_TAG"

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    move-object/from16 v27, v4

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    invoke-direct/range {v15 .. v30}, Liho;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JLjava/lang/Float;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLddg0;Ljava/lang/String;Luvn;I)V

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llho;

    check-cast v0, Lpho;

    invoke-virtual {v0, v15, v12}, Lpho;->e(Liho;Z)V

    :cond_18
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Z)V
    .locals 6

    iget-object v0, p0, Ly0f;->i:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqdd;

    invoke-virtual {v0}, Lqdd;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ly0f;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const-string v4, "onPictureInPictureModeChanged: isInPictureInPictureMode="

    invoke-static {v4, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-nez p1, :cond_3

    iget-object p1, v0, Lwqs;->a:Lg5b0;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ly0f;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "notifyInvites: display stored invites, count="

    invoke-static {v0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v2, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Ly0f;->l:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v0, Lw0f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v5, v1}, Lw0f;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x2

    iget-object p0, p0, Ly0f;->a:Lj7a;

    invoke-static {p0, p1, v5, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Lpr2;Z)V
    .locals 10

    sget-object v0, Ly0f;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onSnooze"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ly0f;->l:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v4, Lho;

    const/16 v9, 0x15

    move-object v6, p0

    move-object v7, p1

    move v5, p2

    invoke-direct/range {v4 .. v9}, Lho;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    iget-object p1, v6, Ly0f;->a:Lj7a;

    invoke-static {p1, v0, v8, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final d(Lpr2;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lx0f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx0f;

    iget v1, v0, Lx0f;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx0f;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx0f;

    invoke-direct {v0, p0, p2}, Lx0f;-><init>(Ly0f;Loy9;)V

    :goto_0
    iget-object p2, v0, Lx0f;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx0f;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lx0f;->v:Lm8w;

    iget-object v0, v0, Lx0f;->u:Lpr2;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Ly0f;->o:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object v5, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "storeInviteIfRequired"

    invoke-static {v6, v2, v5, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v2, p0, Ly0f;->h:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {v2}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v2

    iget-object p2, p2, Lwqs;->a:Lg5b0;

    if-eqz v2, :cond_6

    invoke-static {p2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p1, Lpr2;->a:Lfr2;

    iget-object v7, v2, Lfr2;->a:Ljava/lang/String;

    iget-object v2, v2, Lfr2;->b:Ljava/lang/String;

    const-string v8, " from user "

    const-string v9, " while in pip mode"

    const-string v10, "storeInviteIfRequired: store invitation "

    invoke-static {v10, v7, v8, v2, v9}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, p2, v5, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object p1, v0, Lx0f;->u:Lpr2;

    iget-object p2, p0, Ly0f;->m:Lm8w;

    iput-object p2, v0, Lx0f;->v:Lm8w;

    iput v3, v0, Lx0f;->y:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    :try_start_0
    iget-object p0, p0, Ly0f;->n:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    :cond_6
    invoke-static {p2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lpr2;->a:Lfr2;

    iget-object v0, v0, Lfr2;->a:Ljava/lang/String;

    const-string v1, "storeInviteIfRequired: invitation "

    const-string v2, " is not stored and will never be displayed"

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, p2, v5, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p0, p0, Ly0f;->k:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx4p;

    iget-object p1, p1, Lpr2;->a:Lfr2;

    invoke-virtual {p0, p1}, Lx4p;->c(Lfr2;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
