.class public Lf4s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Landroidx/fragment/app/y;

.field public final b:Lnlf;

.field public final c:Landroid/view/View;

.field public final d:Le4s;

.field public final e:Lr950;

.field public f:Luc9;

.field public final g:Lq52;

.field public final h:Lc4s;

.field public final i:Lc4s;

.field public final j:Lgi4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Y1:Lg5b0;

    const-string v2, "LiveShareViewController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lf4s;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/y;Lj5r;Lry60;Lnlf;Landroid/view/View;Le4s;Lr950;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4s;->a:Landroidx/fragment/app/y;

    iput-object p4, p0, Lf4s;->b:Lnlf;

    iput-object p5, p0, Lf4s;->c:Landroid/view/View;

    iput-object p6, p0, Lf4s;->d:Le4s;

    iput-object p7, p0, Lf4s;->e:Lr950;

    new-instance p4, Lq52;

    const/4 p5, 0x0

    invoke-direct {p4, p5}, Lq52;-><init>(I)V

    iput-object p4, p0, Lf4s;->g:Lq52;

    new-instance p4, Lc4s;

    invoke-direct {p4, p0, p5}, Lc4s;-><init>(Lf4s;I)V

    iput-object p4, p0, Lf4s;->h:Lc4s;

    new-instance p4, Lc4s;

    const/4 p6, 0x1

    invoke-direct {p4, p0, p6}, Lc4s;-><init>(Lf4s;I)V

    iput-object p4, p0, Lf4s;->i:Lc4s;

    new-instance p4, Lgi4;

    const/16 p6, 0x12

    invoke-direct {p4, p0, p6}, Lgi4;-><init>(Ljava/lang/Object;I)V

    iput-object p4, p0, Lf4s;->j:Lgi4;

    iget-object p3, p3, Lry60;->S0:Llbi;

    new-instance p6, Lid;

    const/16 p7, 0x19

    invoke-direct {p6, p0, p7}, Lid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p2, p6}, Llbi;->o(Lj5r;Lzrx;)V

    invoke-interface {p2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-virtual {p2, p0}, Lj4r;->a(Li5r;)V

    invoke-virtual {p1, p4, p5}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    return-void
.end method


# virtual methods
.method public final onDestroy(Lj5r;)V
    .locals 1

    iget-object p1, p0, Lf4s;->f:Luc9;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_0
    iget-object p1, p0, Lf4s;->a:Landroidx/fragment/app/y;

    iget-object v0, p0, Lf4s;->j:Lgi4;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->v0(Lzhb;)V

    iget-object p1, p0, Lf4s;->h:Lc4s;

    iget-object v0, p0, Lf4s;->c:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lf4s;->i:Lc4s;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
