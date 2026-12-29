.class public final Lfol;
.super Lku3;
.source "SourceFile"


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final e:Lrn10;

.field public final f:Ln750;

.field public final g:Ljk40;

.field public final h:Landroid/app/Application;

.field public final i:Ltwc0;

.field public final j:Lswc0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "GeneralAppLanguageController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfol;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Lrn10;Ln750;Ljk40;Landroid/app/Application;Ltwc0;Lswc0;Lhtg;)V
    .locals 1

    sget-object v0, Lds10;->w1:Lds10;

    invoke-direct {p0, v0, p7}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Lfol;->e:Lrn10;

    iput-object p2, p0, Lfol;->f:Ln750;

    iput-object p3, p0, Lfol;->g:Ljk40;

    iput-object p4, p0, Lfol;->h:Landroid/app/Application;

    iput-object p5, p0, Lfol;->i:Ltwc0;

    iput-object p6, p0, Lfol;->j:Lswc0;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lfol;->i:Ltwc0;

    invoke-virtual {p1}, Ltwc0;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfol;->h:Landroid/app/Application;

    invoke-static {p0}, Lngz;->m(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    const p2, 0x7f140e79

    iget-object v0, p0, Lfol;->g:Ljk40;

    invoke-interface {v0, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p2, 0x7f1419c5

    invoke-interface {v0, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lhq7;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    const/4 p2, 0x0

    invoke-direct {v5, p2, p1}, Lhq7;-><init>(ILjava/lang/String;)V

    new-instance v6, Lvzk;

    const/4 p1, 0x5

    invoke-direct {v6, p0, p1}, Lvzk;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lfol;->e:Lrn10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lon10;

    iget-object v2, p0, Lkt3;->a:Lds10;

    invoke-direct/range {v1 .. v6}, Lon10;-><init>(Lds10;Ljava/lang/String;Ljava/lang/String;Lhq7;Lm6y;)V

    return-object v1
.end method

.method public final g(Lco10;Led10;Loy9;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lon10;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    iget-object p1, p1, Lon10;->d:Ldqx;

    iget-object p3, p1, Ldqx;->b:Ljava/lang/Object;

    check-cast p3, Lhq7;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget-object p3, p3, Lhq7;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    invoke-virtual {p2}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    sget-object p3, Lfol;->k:Lwqs;

    iget-object v1, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "onUpdate: system language changed, relaunching application"

    invoke-static {v2, v1, p3, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lfol;->h:Landroid/app/Application;

    const/4 p3, 0x2

    invoke-static {p0, v0, p3}, Lt6u;->S(Landroid/app/Application;Lz38;I)V

    :cond_2
    new-instance p0, Lhq7;

    invoke-virtual {p2}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    const-string p2, ""

    :cond_3
    const/4 p3, 0x0

    invoke-direct {p0, p3, p2}, Lhq7;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p0}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
