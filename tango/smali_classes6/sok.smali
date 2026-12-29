.class public final Lsok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4p;
.implements Lt9l;
.implements Lm6y;
.implements Lwdd0;
.implements Lccl;
.implements Lckj;
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y;Lead0;)V
    .locals 0

    const/16 p2, 0x16

    iput p2, p0, Lsok;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsok;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lsok;->a:I

    iput-object p1, p0, Lsok;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 6

    iget-object p0, p0, Lsok;->b:Ljava/lang/Object;

    check-cast p0, Lge30;

    const-string v0, "redeem.suspicious.balance.enabled"

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v2, p0, Lge30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "hide.suspicious.balance.diamonds.min.threshold"

    const v4, 0xf4240

    invoke-interface {v2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    if-ge p1, v2, :cond_0

    iget-object p0, p0, Lge30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_0
    iget-object v2, p0, Lge30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v2, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    int-to-double v2, p2

    int-to-double p1, p1

    div-double/2addr v2, p1

    iget-object p0, p0, Lge30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "percent.suspicious.balance.threshold"

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    int-to-double p0, p0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr p0, v4

    cmpl-double p0, v2, p0

    if-lez p0, :cond_1

    return p2

    :cond_1
    return v1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lsok;->b:Ljava/lang/Object;

    check-cast p0, Lhd4;

    const/4 v0, 0x0

    aget-object v0, p1, v0

    const/4 v1, 0x1

    aget-object p1, p1, v1

    invoke-interface {p0, v0, p1}, Lhd4;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Array of size 2 expected but got "

    array-length p1, p1

    invoke-static {p1, p0}, Lutn;->l(ILjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;
    .locals 2

    const/4 p0, 0x2

    const/16 v0, 0x3038

    const/16 v1, 0x3098

    filled-new-array {v1, p0, v0}, [I

    move-result-object p0

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {p1, p2, p3, v0, p0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p0

    return-object p0
.end method

.method public destroyContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 1

    iget-object p0, p0, Lsok;->b:Ljava/lang/Object;

    check-cast p0, Lq4n;

    iget-object p0, p0, Lq4n;->b:Lfme0;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lfme0;->f:Ljava/lang/Float;

    iget-object v0, p0, Lfme0;->e:Lku60;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lku60;->release()V

    :cond_0
    iget-object v0, p0, Lfme0;->p:Lrmi;

    invoke-virtual {v0}, Luv3;->release()V

    iget-object v0, p0, Lfme0;->o:Lyz4;

    invoke-virtual {v0}, Lyz4;->d()V

    iget-object p0, p0, Lfme0;->c:Landroid/os/HandlerThread;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    :cond_1
    invoke-interface {p1, p2, p3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    const-string p0, "eglDestroyContex"

    invoke-interface {p1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p1

    invoke-static {p1, p0}, Lu8b;->M(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void
.end method

.method public e(Lhq7;)V
    .locals 10

    iget-object p0, p0, Lsok;->b:Ljava/lang/Object;

    check-cast p0, Ldql;

    iget-object p1, p0, Ldql;->f:Lswc0;

    const-string v0, "live_chat_do_not_translate"

    invoke-virtual {p1, v0}, Lswc0;->d(Ljava/lang/String;)V

    iget-object v2, p0, Lkt3;->a:Lds10;

    iget-object p1, p0, Ldql;->j:Ljk40;

    const v0, 0x7f1419d2

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Ldql;->k:Luex;

    iget-object v1, v0, Luex;->c:Lkxc0;

    invoke-virtual {v1}, Lkxc0;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v4, p0, Ldql;->e:Lkxc0;

    invoke-virtual {v4}, Lkxc0;->c()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Lcql;

    const/4 v7, 0x0

    invoke-direct {v5, v1, v7}, Lcql;-><init>(Ljava/util/HashSet;I)V

    new-instance v1, Lb66;

    const/4 v6, 0x3

    invoke-direct {v1, v5, v6}, Lb66;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnvc0;

    new-instance v8, Lhq7;

    iget-object v9, v5, Lnvc0;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v9

    iget-object v5, v5, Lnvc0;->b:Ljava/lang/String;

    invoke-direct {v8, v9, v5}, Lhq7;-><init>(ILjava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v0, Luex;->c:Lkxc0;

    invoke-virtual {v0}, Lkxc0;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const v0, 0x7f14190f

    invoke-interface {p1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lah5;

    sget-object v0, Lvg5;->a:Lvg5;

    invoke-direct {v4, p1, v0}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    new-instance v1, Les60;

    invoke-direct/range {v1 .. v6}, Les60;-><init>(Lds10;Ljava/lang/String;Lah5;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object p1, p0, Ldql;->l:Ln750;

    iget-object v0, p0, Ldql;->g:Lhs60;

    new-instance v2, Lvhk;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lvhk;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lbqv;

    invoke-direct {p0, v0, v1, v2, v7}, Lbqv;-><init>(Lhs60;Landroid/os/Parcelable;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p0}, Ln750;->a(Ll750;)V

    return-void
.end method

.method public finish()V
    .locals 2

    iget-object p0, p0, Lsok;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersActivity;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public n()V
    .locals 1

    iget v0, p0, Lsok;->a:I

    iget-object p0, p0, Lsok;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ll2l;

    iget-object v0, p0, Ll2l;->z:Landroid/widget/EditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ll2l;->B:Lkmf0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lkmf0;->S0:Lb6w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lxtk;

    iget-object v0, p0, Lxtk;->w:Landroid/widget/EditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lxtk;->B:Lj9p;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lsv3;->R0:Lb6w;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p0, Lask;

    iget-object v0, p0, Lask;->x:Landroid/widget/EditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lask;->D:Lkah;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lkah;->W0:Ldqx;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_2
    check-cast p0, Lcrk;

    iget-object v0, p0, Lcrk;->B:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcrk;->L:Lvra;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lvra;->a1:Lef80;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_3
    check-cast p0, Lark;

    iget-object v0, p0, Lark;->D:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lark;->Q:Ltka;

    if-eqz p0, :cond_4

    iget-object p0, p0, Ltka;->d1:Lb6w;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_4
    check-cast p0, Ltok;

    iget-object v0, p0, Ltok;->y:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ltok;->C:Lky;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lky;->Y0:Lef80;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    iget-object p0, p0, Lsok;->b:Ljava/lang/Object;

    check-cast p0, Lu2o;

    iget-object p0, p0, Luu3;->d:Ljava/lang/Object;

    check-cast p0, Lt2o;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lt2o;->a(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2

    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    iget-object p0, p0, Lsok;->b:Ljava/lang/Object;

    check-cast p0, Lu2o;

    if-nez p1, :cond_0

    iget-object p0, p0, Luu3;->d:Ljava/lang/Object;

    check-cast p0, Lt2o;

    if-eqz p0, :cond_1

    new-instance p1, Lcom/optimove/android/main/tools/networking/HttpClient$HttpStatusException;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lcom/optimove/android/main/tools/networking/HttpClient$HttpStatusException;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, p1}, Lt2o;->a(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object p1, p0, Luu3;->c:Ljava/lang/Object;

    check-cast p1, Lv2o;

    if-nez p1, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    move-object p2, v0

    :goto_0
    invoke-interface {p1, p2}, Lv2o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Luu3;->c:Ljava/lang/Object;

    check-cast p0, Lv2o;

    invoke-interface {p0, v0}, Lv2o;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public q2(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lsok;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;

    iget-object p0, p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1n;

    invoke-virtual {p0, p1}, Le45;->q2(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lsok;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "GroupMembersFinishActivityHandler"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method
