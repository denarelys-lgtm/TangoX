.class public final Lkbo;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final W0:Lwqs;


# instance fields
.field public final R0:Landroid/app/Application;

.field public final S0:Lkpx;

.field public final T0:Lef80;

.field public final U0:Lj530;

.field public final V0:Llbi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->i0:Lg5b0;

    const-string v2, "ImageCropViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkbo;->W0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Landroid/app/Application;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lkbo;->R0:Landroid/app/Application;

    new-instance p1, Lkpx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbo;->S0:Lkpx;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lkbo;->T0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lkbo;->U0:Lj530;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Lkbo;->V0:Llbi;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 5

    sget-object v0, Lkbo;->W0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onDoneClick"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lkbo;->S0:Lkpx;

    iget-boolean v0, v0, Lkpx;->b:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lkbo;->V0:Llbi;

    sget-object v0, Lgbo;->c:Lgbo;

    invoke-virtual {p0, v0}, Llbi;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final R()V
    .locals 5

    sget-object v0, Lkbo;->W0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onBackClick"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lkbo;->V0:Llbi;

    sget-object v0, Lgbo;->a:Lgbo;

    invoke-virtual {p0, v0}, Llbi;->n(Ljava/lang/Object;)V

    return-void
.end method
