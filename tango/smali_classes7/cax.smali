.class public final Lcax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbax;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lnto;

.field public final b:Lpbd0;

.field public final c:Lma5;

.field public final d:Los6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->r1:Lg5b0;

    const-string v2, "NewsCenterToolbarButtonDelegateImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcax;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lnto;Lpbd0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcax;->a:Lnto;

    iput-object p2, p0, Lcax;->b:Lpbd0;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 v0, -0x2

    invoke-static {v0, p2, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lcax;->c:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Lcax;->d:Los6;

    return-void
.end method


# virtual methods
.method public final F0()Lqrj;
    .locals 4

    iget-object p0, p0, Lcax;->a:Lnto;

    iget-object p0, p0, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lg1v;

    sget-object v0, Lhi3;->j:Lhi3;

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    check-cast p0, Lvhg;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2}, Lvhg;->s(Lvhg;Lhi3;Ljava/lang/String;I)Lns;

    move-result-object p0

    new-instance v0, Lalj;

    const/16 v3, 0x19

    invoke-direct {v0, p0, v3}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lrpv;

    const/4 v3, 0x5

    invoke-direct {p0, v2, v3, v1}, Lrpv;-><init>(IILmy9;)V

    new-instance v1, Lftj;

    invoke-direct {v1, v0, p0}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Lmwc;

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, Lmwc;-><init>(Lftj;I)V

    return-object p0
.end method

.method public final V0()V
    .locals 13

    sget-object v0, Lcax;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onNewsCenterClicked"

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v11, 0x0

    const/16 v12, 0x1c

    iget-object v6, p0, Lcax;->b:Lpbd0;

    const-string v7, "click"

    const-string v8, "news_center_toolbar"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lcax;->c:Lma5;

    sget-object v1, Laax;->a:Laax;

    invoke-interface {p0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Llt6;

    if-eqz p0, :cond_1

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "onNewsCenterClicked: click event dropped"

    invoke-static {v0, p0, v2, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final h1()Lqrj;
    .locals 0

    iget-object p0, p0, Lcax;->d:Los6;

    return-object p0
.end method
