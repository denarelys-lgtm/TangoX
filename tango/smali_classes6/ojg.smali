.class public final Lojg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o0:Lg5b0;

    const-string v2, "DialogPreflightPrompt"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lojg;->a:Lwqs;

    return-void
.end method

.method public static a(Landroidx/fragment/app/Fragment;Lwie;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lx36;

    invoke-static {p1}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    new-instance v2, Ljqb;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p1, v0}, Ljqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "kyc_preflight_result"

    invoke-virtual {p1, v3, p0, v2}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    new-instance p0, Ln3;

    const/16 v2, 0x15

    invoke-direct {p0, p1, v2}, Ln3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lme/tango/kyc/presentation/KycPreflightDialogFragment;->r0:Lwqs;

    new-instance p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {p1}, Leuk;->a(Landroidx/fragment/app/y;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    const-string v2, "KycPreflightDialogFragment"

    invoke-virtual {p1, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v1, Lme/tango/kyc/presentation/KycPreflightDialogFragment;->r0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "show: preflight is already visible"

    invoke-static {v5, v2, v1, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    new-instance v5, Lme/tango/kyc/presentation/KycPreflightDialogFragment;

    invoke-direct {v5}, Lme/tango/kyc/presentation/KycPreflightDialogFragment;-><init>()V

    invoke-virtual {v5, p1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    iput-boolean v1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    sget-object v1, Lme/tango/kyc/presentation/KycPreflightDialogFragment;->r0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "show: fragment manager cannot show preflight"

    invoke-static {v5, v2, v1, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lx36;->s()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Logx;

    if-eqz p0, :cond_5

    sget-object p0, Lojg;->a:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "show: preflight could not be displayed"

    invoke-static {v2, v1, p0, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p1, v3}, Landroidx/fragment/app/y;->h(Ljava/lang/String;)V

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method
