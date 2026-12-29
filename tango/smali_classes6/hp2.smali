.class public final Lhp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz900;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgcc;

.field public final c:Lb00;

.field public d:Lp770;

.field public e:Ljava/lang/String;

.field public f:Lgp2;

.field public final g:Llz60;

.field public final h:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "AudioPlayer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhp2;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgcc;Lb00;Lj5r;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp2;->a:Landroid/content/Context;

    iput-object p2, p0, Lhp2;->b:Lgcc;

    iput-object p3, p0, Lhp2;->c:Lb00;

    const/4 p1, 0x0

    const/4 p2, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lhp2;->g:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lhp2;->h:Lh530;

    iget-object p1, p3, Lb00;->b:Lj530;

    new-instance p2, Lm71;

    const/16 p3, 0xf

    invoke-direct {p2, p0, p3}, Lm71;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p4, p2}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    return-void
.end method


# virtual methods
.method public final U(IZ)V
    .locals 3

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    sget-object p1, Lhp2;->i:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "onPlayerStateChanged: STATE_ENDED"

    invoke-static {v0, p2, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lhp2;->f:Lgp2;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ls7a;->a()V

    :cond_1
    iget-object p1, p0, Lhp2;->d:Lp770;

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x0

    const/4 p2, 0x5

    invoke-virtual {p1, p2, v0, v1}, Lqu3;->Y(IJ)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lp770;->C(Z)V

    iget-object p1, p0, Lhp2;->e:Ljava/lang/String;

    if-eqz p1, :cond_2

    new-instance p2, Lcp2;

    invoke-direct {p2, p1}, Lcp2;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lhp2;->g:Llz60;

    invoke-virtual {v0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, Lhp2;->c:Lb00;

    iget-object p0, p0, Lb00;->a:Lef80;

    invoke-virtual {p0, p1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 5

    sget-object v0, Lhp2;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "pause"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lhp2;->d:Lp770;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lp770;->C(Z)V

    :cond_1
    iget-object v0, p0, Lhp2;->f:Lgp2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ls7a;->a()V

    :cond_2
    iget-object v0, p0, Lhp2;->e:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v2, Ldp2;

    invoke-direct {v2, v0, v1}, Ldp2;-><init>(Ljava/lang/String;Z)V

    iget-object v1, p0, Lhp2;->g:Llz60;

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, Lhp2;->c:Lb00;

    iget-object p0, p0, Lb00;->a:Lef80;

    invoke-virtual {p0, v0, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final d(JLjava/lang/String;)V
    .locals 14

    move-object/from16 v0, p3

    sget-object v1, Lhp2;->i:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    iget-object v4, p0, Lhp2;->e:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v5

    const-string v7, "play: switchingTrack="

    invoke-static {v7, v4}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lhp2;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lhp2;->g:Llz60;

    if-nez v1, :cond_3

    new-instance v1, Lcp2;

    iget-object v3, p0, Lhp2;->e:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-direct {v1, v3}, Lcp2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v1, p0, Lhp2;->d:Lp770;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lp770;->release()V

    :cond_2
    iput-object v6, p0, Lhp2;->d:Lp770;

    :cond_3
    iget-object v1, p0, Lhp2;->d:Lp770;

    const/4 v3, 0x0

    iget-object v4, p0, Lhp2;->c:Lb00;

    if-nez v1, :cond_5

    new-instance v1, Lw5e;

    invoke-direct {v1}, Lw5e;-><init>()V

    new-instance v9, Lfv10;

    invoke-direct {v9, v1, v3}, Lfv10;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Ln8b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Libu;->c(Ljava/lang/String;)Libu;

    move-result-object v7

    iget-object v1, v7, Libu;->b:Labu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lhv10;

    iget-object v1, v7, Libu;->b:Labu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Libu;->b:Labu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lo5h;->a:Lm5h;

    iget-object v8, p0, Lhp2;->b:Lgcc;

    const/high16 v12, 0x100000

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lhv10;-><init>(Libu;Lgcc;Lfv10;Lo5h;Ln8b;ILgnk;)V

    new-instance v1, Lfjf;

    iget-object v7, p0, Lhp2;->a:Landroid/content/Context;

    invoke-direct {v1, v7}, Lfjf;-><init>(Landroid/content/Context;)V

    iput-boolean v5, v1, Lfjf;->c:Z

    new-instance v8, Lyfi;

    invoke-direct {v8, v7, v1}, Lyfi;-><init>(Landroid/content/Context;Lp740;)V

    iget-boolean v1, v8, Lyfi;->w:Z

    xor-int/2addr v1, v5

    invoke-static {v1}, La76;->n(Z)V

    iput-boolean v5, v8, Lyfi;->w:Z

    new-instance v1, Lp770;

    invoke-direct {v1, v8}, Lp770;-><init>(Lyfi;)V

    invoke-virtual {v1}, Lp770;->d0()V

    iget-object v7, v1, Lp770;->b:Llgi;

    invoke-virtual {v7}, Llgi;->I0()V

    invoke-virtual {v7, v6}, Llgi;->h(Lhu3;)V

    invoke-virtual {v7}, Llgi;->a()V

    iget-object v6, p0, Lhp2;->f:Lgp2;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ls7a;->a()V

    :cond_4
    new-instance v6, Lgp2;

    invoke-direct {v6, p0}, Lgp2;-><init>(Lhp2;)V

    invoke-virtual {v6, v3}, Ls7a;->c(Z)V

    iput-object v6, p0, Lhp2;->f:Lgp2;

    invoke-virtual {v1, p0}, Lp770;->s(Lz900;)V

    invoke-virtual {v1, v5}, Lp770;->C(Z)V

    iput-object v0, p0, Lhp2;->e:Ljava/lang/String;

    const/4 v3, 0x5

    move-wide v6, p1

    invoke-virtual {v1, v3, v6, v7}, Lqu3;->Y(IJ)V

    new-instance v3, Ldp2;

    invoke-direct {v3, v0, v5}, Ldp2;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v2, v4, Lb00;->a:Lef80;

    invoke-virtual {v2, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lhp2;->d:Lp770;

    return-void

    :cond_5
    invoke-virtual {v1}, Lqu3;->W()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {p0}, Lhp2;->c()V

    return-void

    :cond_6
    invoke-virtual {v1, v5}, Lp770;->C(Z)V

    iget-object v1, p0, Lhp2;->f:Lgp2;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ls7a;->a()V

    :cond_7
    new-instance v1, Lgp2;

    invoke-direct {v1, p0}, Lgp2;-><init>(Lhp2;)V

    invoke-virtual {v1, v3}, Ls7a;->c(Z)V

    iput-object v1, p0, Lhp2;->f:Lgp2;

    new-instance p0, Ldp2;

    invoke-direct {p0, v0, v5}, Ldp2;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, p0}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, v4, Lb00;->a:Lef80;

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method
