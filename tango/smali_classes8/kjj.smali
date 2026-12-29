.class public final Lkjj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4p;
.implements Lccl;
.implements Lm6y;
.implements Licl;
.implements Llkp;
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Lkjj;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lyd4;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x5

    invoke-direct {p1, v2, v3, v1, v0}, Lyd4;-><init>(FIIZ)V

    iput-object p1, p0, Lkjj;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 26
    iput p2, p0, Lkjj;->a:I

    iput-object p1, p0, Lkjj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ll7m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ll7m;

    iget v1, v0, Ll7m;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll7m;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll7m;

    invoke-direct {v0, p0, p1}, Ll7m;-><init>(Lkjj;Loy9;)V

    :goto_0
    iget-object p1, v0, Ll7m;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll7m;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lkjj;->b:Ljava/lang/Object;

    check-cast p0, Llq10;

    iput v4, v0, Ll7m;->w:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Led10;

    iget-object p0, p1, Led10;->u:Ltqi;

    if-eqz p0, :cond_4

    iget-object p0, p0, Ltqi;->a:Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v3
.end method

.method public b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lryl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lryl;

    iget v1, v0, Lryl;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lryl;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lryl;

    invoke-direct {v0, p0, p2}, Lryl;-><init>(Lkjj;Loy9;)V

    :goto_0
    iget-object p2, v0, Lryl;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lryl;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lkjj;->b:Ljava/lang/Object;

    check-cast p0, Lb8j;

    iput v4, v0, Lryl;->w:I

    check-cast p0, Liae;

    invoke-virtual {p0, p1, v0}, Liae;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lqk40;

    instance-of p0, p2, Lpk40;

    if-eqz p0, :cond_4

    check-cast p2, Lpk40;

    iget-object p0, p2, Lpk40;->a:Ljava/lang/Object;

    check-cast p0, Lg0j;

    return-object p0

    :cond_4
    instance-of p0, p2, Lnk40;

    if-nez p0, :cond_5

    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_5
    check-cast p2, Lnk40;

    iget-object p0, p2, Lnk40;->a:Ljava/lang/Exception;

    throw p0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lkjj;->b:Ljava/lang/Object;

    check-cast p0, Lgqv;

    invoke-interface {p0}, Lgqv;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lkvd0;->A:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string v0, "Tango.Utils"

    const-string v1, "getTargetEnvironment: is not set"

    invoke-static {v0, v1}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "unknown"

    :cond_1
    return-object p0
.end method

.method public createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x3098

    aput v2, v0, v1

    iget-object p0, p0, Lkjj;->b:Ljava/lang/Object;

    check-cast p0, Lkcl;

    iget p0, p0, Lkcl;->m:I

    const/4 v1, 0x1

    aput p0, v0, v1

    const/4 v1, 0x2

    const/16 v2, 0x3038

    aput v2, v0, v1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object p0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {p1, p2, p3, p0, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/lang/String;)Ljava/util/Set;
    .locals 1

    iget-object p0, p0, Lkjj;->b:Ljava/lang/Object;

    check-cast p0, Ld490;

    iget-object v0, p0, Ld490;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ld490;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lyqh;->a:Lyqh;

    return-object p0
.end method

.method public destroyContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 2

    invoke-interface {p1, p2, p3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "display:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " context: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "DefaultContextFactory"

    invoke-static {p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lkjj;->b:Ljava/lang/Object;

    check-cast p0, Lkcl;

    invoke-virtual {p0}, Lkcl;->getEnableLogHelper$glvideofilter_compileReleaseKotlin()Lecl;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "eglDestroyContex"

    invoke-interface {p1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p1

    invoke-static {p1, p0}, Lu8b;->M(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void
.end method

.method public e(Lhq7;)V
    .locals 0

    iget-object p0, p0, Lkjj;->b:Ljava/lang/Object;

    check-cast p0, Lgol;

    iget-object p1, p0, Lgol;->h:Ln750;

    iget-object p0, p0, Lkt3;->a:Lds10;

    invoke-static {p1, p0}, Lhez;->t(Ln750;Lds10;)V

    return-void
.end method

.method public f(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lg1m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg1m;

    iget v1, v0, Lg1m;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg1m;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg1m;

    invoke-direct {v0, p0, p1}, Lg1m;-><init>(Lkjj;Loy9;)V

    :goto_0
    iget-object p1, v0, Lg1m;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg1m;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lkjj;->b:Ljava/lang/Object;

    check-cast p0, Lw9o;

    iput v3, v0, Lg1m;->w:I

    invoke-virtual {p0, v0}, Lw9o;->o(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public g(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p6, Ly7m;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Ly7m;

    iget v1, v0, Ly7m;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly7m;->w:I

    :goto_0
    move-object p6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ly7m;

    invoke-direct {v0, p0, p6}, Ly7m;-><init>(Lkjj;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p6, Ly7m;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p6, Ly7m;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object p0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lkjj;->b:Ljava/lang/Object;

    check-cast p0, Lv4l;

    iput v3, p6, Ly7m;->w:I

    invoke-virtual/range {p0 .. p6}, Lv4l;->k(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public n()V
    .locals 2

    iget v0, p0, Lkjj;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkjj;->b:Ljava/lang/Object;

    check-cast p0, Ll2l;

    iget-object v0, p0, Ll2l;->y:Landroid/widget/EditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ll2l;->B:Lkmf0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lkmf0;->U0:Lb6w;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lkjj;->b:Ljava/lang/Object;

    check-cast p0, Lwzk;

    iget-object v0, p0, Lwzk;->A:Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;

    invoke-static {v0}, Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;->a(Lme/tango/broadcastersettings/ui/invite_privacy/InvitePrivacySettingView;)Ll9p;

    move-result-object v0

    iget-object p0, p0, Lwzk;->L:Lz7p;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lz7p;->Y0:Ldqx;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lkjj;->b:Ljava/lang/Object;

    check-cast p0, Lprk;

    iget-object v0, p0, Lprk;->w:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget-object p0, p0, Lprk;->A:Lu8g;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lu8g;->V0:Lb6w;

    if-eqz p0, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, Lkjj;->b:Ljava/lang/Object;

    check-cast p0, Lcrk;

    iget-object v0, p0, Lcrk;->z:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcrk;->L:Lvra;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lvra;->k1:Lef80;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_3
    iget-object p0, p0, Lkjj;->b:Ljava/lang/Object;

    check-cast p0, Liqk;

    iget-object v0, p0, Liqk;->w:Landroid/widget/EditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Liqk;->D:Lf09;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lf09;->X0:Ldqx;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_4
    return-void

    :pswitch_4
    iget-object p0, p0, Lkjj;->b:Ljava/lang/Object;

    check-cast p0, Lpok;

    iget-object v0, p0, Lpok;->A:Landroid/widget/EditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lpok;->E:Lnw;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lnw;->g1:Lb6w;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    iget-object p0, p0, Lkjj;->b:Ljava/lang/Object;

    check-cast p0, Ls2o;

    iget-object p0, p0, Luu3;->d:Ljava/lang/Object;

    check-cast p0, Lt2o;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lt2o;->a(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    iget-object p0, p0, Lkjj;->b:Ljava/lang/Object;

    check-cast p0, Ls2o;

    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Luu3;->c:Ljava/lang/Object;

    check-cast p1, Lv2o;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Ls2o;->e:Ljava/lang/Class;

    invoke-virtual {v0, p2, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lv2o;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Luu3;->d:Ljava/lang/Object;

    check-cast p0, Lt2o;

    if-eqz p0, :cond_2

    new-instance p1, Lcom/optimove/android/main/tools/networking/HttpClient$HttpStatusException;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lcom/optimove/android/main/tools/networking/HttpClient$HttpStatusException;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, p1}, Lt2o;->a(Ljava/lang/Exception;)V

    :cond_2
    return-void
.end method
