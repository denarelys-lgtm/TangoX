.class public final Lfb7;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final b1:Lwqs;


# instance fields
.field public final R0:Landroid/app/Application;

.field public final S0:Lwf60;

.field public final T0:Llq10;

.field public final U0:Lff7;

.field public final V0:Lxq6;

.field public final W0:Lem7;

.field public final X0:Lkpq;

.field public final Y0:Lieu;

.field public final Z0:Llhd0;

.field public final a1:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatListViewModelDebug"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfb7;->b1:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lv6a;Lwf60;Llq10;Lff7;Lxq6;Lem7;Lkpq;Lieu;Llhd0;Lkpq;)V
    .locals 0

    sget-object p2, Lfie;->c:Lfie;

    invoke-direct {p0, p2}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lfb7;->R0:Landroid/app/Application;

    iput-object p3, p0, Lfb7;->S0:Lwf60;

    iput-object p4, p0, Lfb7;->T0:Llq10;

    iput-object p5, p0, Lfb7;->U0:Lff7;

    iput-object p6, p0, Lfb7;->V0:Lxq6;

    iput-object p7, p0, Lfb7;->W0:Lem7;

    iput-object p8, p0, Lfb7;->X0:Lkpq;

    iput-object p9, p0, Lfb7;->Y0:Lieu;

    iput-object p10, p0, Lfb7;->Z0:Llhd0;

    iput-object p11, p0, Lfb7;->a1:Lkpq;

    sget-object p0, Lfb7;->b1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "object created"

    const/4 p4, 0x0

    invoke-static {p2, p1, p0, p3, p4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
