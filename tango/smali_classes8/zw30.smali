.class public final Lzw30;
.super Lzhb;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Ldc3;

.field public final synthetic g:Lme/tango/registration/presentation/RegistrationActivity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ldc3;Lme/tango/registration/presentation/RegistrationActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw30;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lzw30;->f:Ldc3;

    iput-object p3, p0, Lzw30;->g:Lme/tango/registration/presentation/RegistrationActivity;

    return-void
.end method


# virtual methods
.method public final f0(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 2

    instance-of p1, p2, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;

    const/4 p3, 0x0

    iget-object v0, p0, Lzw30;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz p1, :cond_0

    check-cast p2, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;

    new-instance p1, Lgc3;

    iget-object p2, p2, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxlh;

    iget-object p2, p2, Lxlh;->d1:Lwz30;

    invoke-direct {p1, p2}, Lgc3;-><init>(Lwz30;)V

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object p2, p0, Lzw30;->f:Ldc3;

    invoke-interface {p2, p1}, Ldc3;->setEnabled(Z)V

    iget-object p0, p0, Lzw30;->g:Lme/tango/registration/presentation/RegistrationActivity;

    iget-object p0, p0, Lme/tango/registration/presentation/RegistrationActivity;->l:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v1, "onFragmentViewCreated: backNavigationInfo = "

    invoke-static {v0, v1}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, p0, v0, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
