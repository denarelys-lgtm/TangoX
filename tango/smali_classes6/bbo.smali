.class public final Lbbo;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final U0:Lwqs;


# instance fields
.field public final R0:Ls0;

.field public final S0:Lef80;

.field public final T0:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->i0:Lg5b0;

    const-string v2, "ImageCropChooserViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbbo;->U0:Lwqs;

    return-void
.end method

.method public constructor <init>(Ls0;Lv6a;)V
    .locals 0

    sget-object p2, Lfie;->c:Lfie;

    invoke-direct {p0, p2}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lbbo;->R0:Ls0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lbbo;->S0:Lef80;

    iput-object p1, p0, Lbbo;->T0:Lef80;

    return-void
.end method


# virtual methods
.method public final onStart(Lj5r;)V
    .locals 4

    sget-object p1, Lbbo;->U0:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onStart"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lfcn;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v3, v0}, Lfcn;-><init>(Lgn50;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
