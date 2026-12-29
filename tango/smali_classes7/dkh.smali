.class public final Ldkh;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final W0:Lwqs;


# instance fields
.field public final R0:Lgkh;

.field public final S0:Lokh;

.field public final T0:Lt70;

.field public final U0:Lef80;

.field public final V0:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "EmailNewsletterSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldkh;->W0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lgkh;Lokh;Lt70;Lfbf;Lv6a;)V
    .locals 0

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ldkh;->R0:Lgkh;

    iput-object p2, p0, Ldkh;->S0:Lokh;

    iput-object p3, p0, Ldkh;->T0:Lt70;

    new-instance p1, Lbkh;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lbkh;-><init>(ZZ)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ldkh;->U0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ldkh;->V0:Lj530;

    sget-object p1, Lds10;->g0:Lds10;

    new-instance p2, Lhpf;

    const/4 p3, 0x0

    const/16 p5, 0x15

    invoke-direct {p2, p0, p3, p5}, Lhpf;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p4, p1, p0, p2}, Ljvy;->o(Lfbf;Lds10;Lj7a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lckh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lckh;

    iget v1, v0, Lckh;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lckh;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lckh;

    invoke-direct {v0, p0, p1}, Lckh;-><init>(Ldkh;Loy9;)V

    :goto_0
    iget-object p1, v0, Lckh;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lckh;->w:I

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

    iput v4, v0, Lckh;->w:I

    iget-object p1, p0, Ldkh;->R0:Lgkh;

    invoke-virtual {p1, v0}, Lgkh;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Ldkh;->W0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "onSettingUpdate: isEnabled="

    invoke-static {v6, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1, v2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const/4 v1, 0x0

    iget-object v6, p0, Ldkh;->U0:Lef80;

    if-nez p1, :cond_6

    :cond_5
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lbkh;

    iget-boolean v0, p1, Lbkh;->b:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lbkh;

    invoke-direct {p1, v1, v0}, Lbkh;-><init>(ZZ)V

    invoke-virtual {v6, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object p0, p0, Ldkh;->S0:Lokh;

    iget-object p0, p0, Lokh;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    const-string p1, "email_opt_in_approved"

    invoke-virtual {p0, p1, v1}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result p0

    iget-object p1, v0, Lwqs;->a:Lg5b0;

    invoke-static {p1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "onSettingUpdate: isChecked="

    invoke-static {v0, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, p1, v2, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lbkh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbkh;

    invoke-direct {v0, v4, p0}, Lbkh;-><init>(ZZ)V

    invoke-virtual {v6, p1, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
