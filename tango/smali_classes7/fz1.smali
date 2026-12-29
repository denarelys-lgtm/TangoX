.class public final Lfz1;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final Z0:Lwqs;


# instance fields
.field public final R0:Landroid/app/Application;

.field public final S0:Ltwc0;

.field public final T0:Lswc0;

.field public final U0:Lef80;

.field public final V0:Lj530;

.field public final W0:Llz60;

.field public final X0:Lh530;

.field public Y0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "AppLanguageSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfz1;->Z0:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Ltwc0;Lswc0;Lfbf;Lv6a;)V
    .locals 0

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lfz1;->R0:Landroid/app/Application;

    iput-object p2, p0, Lfz1;->S0:Ltwc0;

    iput-object p3, p0, Lfz1;->T0:Lswc0;

    new-instance p1, Lez1;

    const-string p2, ""

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Lez1;-><init>(ZLjava/lang/String;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lfz1;->U0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lfz1;->V0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/16 p2, 0x8

    const/4 p5, 0x1

    invoke-static {p3, p2, p1, p5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lfz1;->W0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lfz1;->X0:Lh530;

    sget-object p1, Lds10;->w1:Lds10;

    new-instance p2, Lb9;

    const/16 p3, 0xc

    const/4 p5, 0x0

    invoke-direct {p2, p0, p5, p3}, Lb9;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p4, p1, p0, p2}, Ljvy;->o(Lfbf;Lds10;Lj7a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final D2()Lkotlin/Unit;
    .locals 10

    iget-object v0, p0, Lfz1;->S0:Ltwc0;

    invoke-virtual {v0}, Ltwc0;->a()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lfz1;->R0:Landroid/app/Application;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v2}, Lngz;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-object v4, Lfz1;->Z0:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v6, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    const-string v8, "onSettingUpdate: isVisible="

    invoke-static {v8, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v6, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v5, p0, Lfz1;->U0:Lef80;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lez1;

    iget-object v0, v0, Lez1;->b:Ljava/lang/String;

    new-instance v2, Lez1;

    invoke-direct {v2, v1, v0}, Lez1;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v5, p0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v9

    :goto_1
    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    iget-object v1, p0, Lfz1;->Y0:Ljava/lang/String;

    iput-object v0, p0, Lfz1;->Y0:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, v4, Lwqs;->a:Lg5b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "onSettingUpdate: system language changed, relaunching application"

    invoke-static {v0, p0, v6, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const/4 p0, 0x2

    invoke-static {v2, v9, p0}, Lt6u;->S(Landroid/app/Application;Lz38;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lez1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lez1;

    invoke-direct {v1, v3, v0}, Lez1;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v5, p0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
