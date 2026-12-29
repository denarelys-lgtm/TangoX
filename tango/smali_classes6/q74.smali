.class public final Lq74;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Li5r;


# static fields
.field public static final V0:Lwqs;


# instance fields
.field public final R0:Lg94;

.field public final S0:Ll74;

.field public final T0:Lb6w;

.field public final U0:Lpa70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->t:Lg5b0;

    const-string v2, "BellBadgeViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lq74;->V0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lg94;Ll74;Lz6x;Lv6a;)V
    .locals 2

    iget-object v0, p4, Lv6a;->a:Ltpn;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lq74;->R0:Lg94;

    iput-object p2, p0, Lq74;->S0:Ll74;

    new-instance p1, Lb6w;

    sget-object p2, Ln74;->a:Ln74;

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lq74;->T0:Lb6w;

    new-instance p1, Lpa70;

    invoke-direct {p1}, Lpa70;-><init>()V

    iput-object p1, p0, Lq74;->U0:Lpa70;

    invoke-virtual {p3}, Lz6x;->a()Z

    move-result p1

    const/4 p2, 0x0

    sget-object p3, Lq74;->V0:Lwqs;

    if-eqz p1, :cond_1

    iget-object p1, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "init: bell notifications feature enabled, badge is visible"

    invoke-static {v0, p1, p3, v1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Ltd3;

    const/16 p3, 0x18

    invoke-direct {p1, p0, p4, p2, p3}, Ltd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_1
    iget-object p0, p3, Lwqs;->a:Lg5b0;

    iget-object p1, p3, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->d:Lkzh;

    invoke-static {p0, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_2

    const-string p4, "init: bell notifications feature disabled, badge stays hidden"

    invoke-static {p3, p0, p1, p4, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
