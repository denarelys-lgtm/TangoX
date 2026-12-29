.class public final Ll4z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final a:Lbr2;

.field public final b:Ljava/lang/String;

.field public final c:Llwb;

.field public final d:Ltiv;

.field public final e:Lcfd;

.field public final f:Lwfx;

.field public final g:Lo4z;

.field public final h:Ljava/lang/ref/WeakReference;

.field public final i:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o:Lg5b0;

    const-string v2, "ParticipantGiftController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ll4z;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Lbr2;Ljava/lang/String;Lht2;Llwb;Ltiv;Lcfd;Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Lwfx;Lo4z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4z;->a:Lbr2;

    iput-object p2, p0, Ll4z;->b:Ljava/lang/String;

    iput-object p4, p0, Ll4z;->c:Llwb;

    iput-object p5, p0, Ll4z;->d:Ltiv;

    iput-object p6, p0, Ll4z;->e:Lcfd;

    iput-object p8, p0, Ll4z;->f:Lwfx;

    iput-object p9, p0, Ll4z;->g:Lo4z;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ll4z;->h:Ljava/lang/ref/WeakReference;

    iget-object p1, p1, Lbr2;->b:Ljava/lang/String;

    iget-object p2, p3, Lht2;->d:Lh530;

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    sget-object p1, Lht2;->e:Lwqs;

    iget-object p3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p5, Ln4b0;->a:Ln4b0;

    sget-object p5, Lkzh;->c:Lkzh;

    invoke-static {p3, p5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p6

    if-eqz p6, :cond_2

    const-string p6, "audioRoomMosDatasource: returning cached flow"

    invoke-static {p5, p3, p1, p6, p4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object p2, Lht2;->e:Lwqs;

    iget-object p5, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p6, Ln4b0;->a:Ln4b0;

    sget-object p6, Lkzh;->c:Lkzh;

    invoke-static {p5, p6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p7

    if-eqz p7, :cond_1

    const-string p7, "audioRoomMosDatasource: creating new flow"

    invoke-static {p6, p5, p2, p7, p4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p2, p3, Lht2;->b:Lc43;

    invoke-virtual {p2, p1}, Lc43;->e(Ljava/lang/String;)Lk01;

    move-result-object p2

    iget-object p4, p3, Lht2;->a:Lsvb;

    new-instance p5, Lsjv;

    invoke-direct {p5, p1}, Lsjv;-><init>(Ljava/lang/String;)V

    new-instance p1, Lfc8;

    iget-object p4, p4, Lsvb;->a:Ltub;

    iget-object p4, p4, Ltub;->b:Llvb;

    iget-object p6, p4, Llvb;->a:Ljwb;

    iget-object p6, p6, Ljwb;->ja:Ls120;

    invoke-interface {p6}, Lt120;->get()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ltvb;

    iget-object p4, p4, Llvb;->Le:Ls120;

    invoke-interface {p4}, Lt120;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lg4p;

    invoke-direct {p1, p5, p6, p4}, Lfc8;-><init>(Lsjv;Ltvb;Lg4p;)V

    iget-object p1, p1, Lfc8;->c:Le50;

    new-instance p4, Lyf0;

    const/4 p5, 0x1

    invoke-direct {p4, p1, p2, p5}, Lyf0;-><init>(Lqrj;Lk01;I)V

    sget-object p1, Li170;->b:Ltd80;

    invoke-static {p4, p3, p1, p5}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object p2

    iput-object p2, p3, Lht2;->d:Lh530;

    :cond_2
    :goto_0
    iput-object p2, p0, Ll4z;->i:Lh530;

    return-void
.end method
