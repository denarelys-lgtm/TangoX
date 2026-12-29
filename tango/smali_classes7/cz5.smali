.class public final Lcz5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p1, p0, Lcz5;->l:I

    iput-object p2, p0, Lcz5;->m:Ljava/lang/Object;

    iput-object p3, p0, Lcz5;->n:Ljava/lang/Object;

    iput-object p4, p0, Lcz5;->o:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkqb;Lvkg0;Lvkg0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcz5;->l:I

    sget-object v0, Lojj;->b:La4c;

    iput-object p1, p0, Lcz5;->m:Ljava/lang/Object;

    iput-object p2, p0, Lcz5;->n:Ljava/lang/Object;

    iput-object p3, p0, Lcz5;->o:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcz5;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lcz5;->o:Ljava/lang/Object;

    iget-object v5, p0, Lcz5;->n:Ljava/lang/Object;

    iget-object p0, p0, Lcz5;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwkg0;

    iget-object p0, p0, Lwkg0;->a:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x2f

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    :cond_1
    check-cast v4, [B

    invoke-static {v0, v4}, Lrfj;->e(Ljava/io/File;[B)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v4, [Llivekit/org/webrtc/MediaStream;

    move-object v0, p0

    check-cast v0, Llivekit/org/webrtc/RtpReceiver;

    iget-object v7, v0, Llivekit/org/webrtc/RtpReceiver;->b:Llivekit/org/webrtc/MediaStreamTrack;

    if-nez v7, :cond_2

    goto/16 :goto_4

    :cond_2
    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->a:Lors;

    sget-object v6, Lngq;->a:Lors;

    invoke-virtual {v0, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "onAddTrack: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Llivekit/org/webrtc/MediaStreamTrack;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Llivekit/org/webrtc/MediaStreamTrack;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v9, v4

    const-string v10, ""

    move v11, v2

    :goto_0
    if-ge v11, v9, :cond_3

    aget-object v12, v4, v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v1, v6}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    check-cast v5, Lfz90;

    iget-object v0, v5, Lfz90;->a:Lio/livekit/android/room/a;

    iget-object v0, v0, Lio/livekit/android/room/a;->g:Lio/livekit/android/room/c;

    if-eqz v0, :cond_a

    move-object v10, p0

    check-cast v10, Llivekit/org/webrtc/RtpReceiver;

    array-length p0, v4

    if-nez p0, :cond_5

    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->c:Lors;

    sget-object v0, Lngq;->a:Lors;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_a

    const-string v0, "add track with empty streams?"

    invoke-static {p0, v1, v0}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {v4}, Ly52;->x([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/MediaStream;

    invoke-virtual {p0}, Llivekit/org/webrtc/MediaStream;->b()Ljava/lang/String;

    move-result-object p0

    new-array v4, v3, [C

    const/16 v5, 0x7c

    aput-char v5, v4, v2

    invoke-static {p0, v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_6

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    new-instance p0, Lkotlin/Pair;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {p0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    :goto_1
    iget-object p0, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v7}, Llivekit/org/webrtc/MediaStreamTrack;->e()Ljava/lang/String;

    move-result-object v4

    if-eqz p0, :cond_7

    const-string v5, "TR"

    invoke-static {p0, v5, v2}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v8, p0

    goto :goto_2

    :cond_7
    move-object v8, v4

    :goto_2
    iget-object p0, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lio/livekit/android/room/c;->k(Ljava/lang/String;)Lx3z;

    move-result-object v2

    instance-of v3, v2, Lk440;

    if-eqz v3, :cond_8

    check-cast v2, Lk440;

    move-object v6, v2

    goto :goto_3

    :cond_8
    move-object v6, v1

    :goto_3
    if-nez v6, :cond_9

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->e:Lors;

    sget-object v2, Lngq;->a:Lors;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Tried to add a track for a participant that is not present. sid: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    iget-object p0, v0, Lio/livekit/android/room/c;->a:Lio/livekit/android/room/a;

    iget-object p0, p0, Lio/livekit/android/room/a;->y:Lukz;

    new-instance v9, Lgm5;

    const/16 v1, 0x9

    invoke-direct {v9, v1, p0, v10}, Lgm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v11, v0, Lio/livekit/android/room/c;->y:Z

    sget p0, Lk440;->E:I

    const/16 v12, 0x14

    invoke-virtual/range {v6 .. v12}, Lk440;->j(Llivekit/org/webrtc/MediaStreamTrack;Ljava/lang/String;Lgm5;Llivekit/org/webrtc/RtpReceiver;ZI)V

    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v5, Ljava/lang/String;

    check-cast p0, Lf820;

    iget-object v0, p0, Lf820;->f:Lwqs;

    iget-object v6, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_b

    const-string v8, "onLoadAvatarCover, url loaded: "

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v0, v8, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {p0}, Lf820;->a()Ly720;

    move-result-object v0

    iget-object v0, v0, Ly720;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {p0}, Lf820;->a()Ly720;

    move-result-object v0

    iget-object v0, v0, Ly720;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v1, Le820;

    check-cast v4, Lt8s;

    invoke-direct {v1, p0, v4, v2}, Le820;-><init>(Lf820;Lt8s;I)V

    new-instance v2, Le820;

    invoke-direct {v2, p0, v4, v3}, Le820;-><init>(Lf820;Lt8s;I)V

    invoke-static {v0, v5, v1, v2}, Lc7l;->e(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Le820;Le820;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Lkqb;

    iget-object p0, p0, Lkqb;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwp40;

    iget-object p0, p0, Lwp40;->a:Ljava/lang/Object;

    instance-of v0, p0, Lsp40;

    if-nez v0, :cond_c

    sget-object v0, Lwp40;->b:Lqp40;

    check-cast p0, Lrjj;

    sget-object v0, Lojj;->b:La4c;

    iget-object p0, p0, Lrjj;->b:Llwb;

    :try_start_0
    new-instance v0, Lsfg;

    invoke-virtual {p0}, Llwb;->f()Lclb;

    move-result-object v1

    invoke-virtual {v1}, Lclb;->v()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Llwb;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyln;

    iget-object v2, v2, Lyln;->f:Ljava/lang/String;

    iget-object v3, p0, Llwb;->e:Ljava/lang/Object;

    check-cast v3, Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsj1;

    iget-object v3, v3, Lsj1;->f:Ljava/lang/String;

    iget-object p0, p0, Llwb;->f:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls7u;

    iget-object p0, p0, Ls7u;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p0}, Lsfg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    new-instance p0, Lwp40;

    invoke-direct {p0, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :cond_c
    invoke-static {p0}, Lw6z;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast v5, Lvkg0;

    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v5, p0}, Lvkg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    check-cast v4, Lvkg0;

    sget-object p0, Lh8d0;->p:Lsfg;

    invoke-virtual {v4, p0}, Lvkg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "Unexpected error occurred. Feel free to create an issue on Github repository of the fingerprintjs-android library."

    const-string v1, "FingerprintJS"

    invoke-static {v1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lme/tango/dating/profile/presentation/DatingProfileFragment;

    sget-object v0, Lme/tango/dating/profile/presentation/DatingProfileFragment;->Y0:Lwqs;

    invoke-virtual {p0}, Lme/tango/dating/profile/presentation/DatingProfileFragment;->N3()Lisc;

    move-result-object v0

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lme/tango/dating/profile/presentation/DatingProfileFragment;->R0:Lgjq;

    if-eqz p0, :cond_e

    move-object v1, p0

    :cond_e
    check-cast v4, Lg460;

    iget-object p0, v4, Lg460;->b:Ljava/util/List;

    iget-boolean v2, v4, Lg460;->c:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_f

    check-cast p0, Ljava/util/Collection;

    const-string v1, "all"

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    :cond_f
    invoke-virtual {v0, v5, p0}, Lisc;->D2(Ljava/lang/String;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    check-cast v5, Lxy5;

    move-object v11, v4

    check-cast v11, Lry5;

    iget-object v0, v5, Lxy5;->m:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v8

    invoke-static {p0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v10

    const-class p0, La26;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
