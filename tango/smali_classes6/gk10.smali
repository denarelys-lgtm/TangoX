.class public final Lgk10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj10;


# static fields
.field public static final m:Lwqs;


# instance fields
.field public final a:Led10;

.field public final b:Lzs10;

.field public final c:Lj7a;

.field public final d:Lf7a0;

.field public final e:Leo4;

.field public final f:Lfve0;

.field public final g:Llge;

.field public final h:Lkpq;

.field public final i:Leue0;

.field public final j:Lwd4;

.field public final k:Lkpq;

.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "ProfileHeaderButtonsInteractor"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgk10;->m:Lwqs;

    return-void
.end method

.method public constructor <init>(Led10;Lzs10;Lj7a;Lf7a0;Leo4;Lfve0;Llge;Lkpq;Leue0;Lwd4;Lkpq;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk10;->a:Led10;

    iput-object p2, p0, Lgk10;->b:Lzs10;

    iput-object p3, p0, Lgk10;->c:Lj7a;

    iput-object p4, p0, Lgk10;->d:Lf7a0;

    iput-object p5, p0, Lgk10;->e:Leo4;

    iput-object p6, p0, Lgk10;->f:Lfve0;

    iput-object p7, p0, Lgk10;->g:Llge;

    iput-object p8, p0, Lgk10;->h:Lkpq;

    iput-object p9, p0, Lgk10;->i:Leue0;

    iput-object p10, p0, Lgk10;->j:Lwd4;

    iput-object p11, p0, Lgk10;->k:Lkpq;

    iput-boolean p12, p0, Lgk10;->l:Z

    return-void
.end method


# virtual methods
.method public final a(Lwj10;)V
    .locals 4

    const/4 v0, -0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lfk10;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-eq p1, v0, :cond_3

    const/4 v0, 0x1

    iget-object v1, p0, Lgk10;->g:Llge;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    sget-object p1, Ldon;->f:Ldon;

    new-instance v0, Lo900;

    const/16 v2, 0xb

    const-string v3, "profile_content"

    invoke-direct {v0, v2, p0, v3}, Lo900;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lhnn;->a:Lhnn;

    invoke-virtual {v1, p0, p1, v0}, Llge;->a(Llnn;Ldon;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    sget-object p1, Ldon;->L:Ldon;

    new-instance v0, Lek10;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lek10;-><init>(Lgk10;I)V

    invoke-virtual {v1, p1, v0}, Llge;->b(Ldon;Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lgk10;->i:Leue0;

    iget-object v0, v0, Leue0;->c:Lsr10;

    instance-of v1, v0, Lrr10;

    if-eqz v1, :cond_0

    check-cast v0, Lrr10;

    iget-object v1, v0, Lrr10;->e:Ljava/lang/String;

    iget-object v0, v0, Lrr10;->f:Ljava/lang/String;

    iget-object v2, p0, Lgk10;->j:Lwd4;

    invoke-interface {v2, v1, v0}, Lwd4;->A4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lgk10;->f:Lfve0;

    iget-object v0, v0, Lfve0;->b:Lma5;

    sget-object v1, Ltve0;->a:Ltve0;

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lgk10;->h:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcce;

    iget-object v1, p0, Lgk10;->a:Led10;

    iget-object v1, v1, Led10;->a:Ljava/lang/String;

    iget-boolean p0, p0, Lgk10;->l:Z

    if-eqz p0, :cond_1

    sget-object p0, Lbhk;->q:Lbhk;

    goto :goto_0

    :cond_1
    sget-object p0, Lbhk;->b:Lbhk;

    :goto_0
    invoke-virtual {v0, v1, p0}, Lcce;->c(Ljava/lang/String;Lbhk;)V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lgk10;->b:Lzs10;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lzs10;->i:Z

    iget-boolean v2, v0, Lzs10;->j:Z

    sget-object v3, Ljnn;->a:Ljnn;

    iget-object v4, p0, Lgk10;->g:Llge;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    sget-object v1, Ldon;->G:Ldon;

    new-instance v2, Ldk10;

    invoke-direct {v2, p0, v0}, Ldk10;-><init>(Lgk10;Lzs10;)V

    invoke-virtual {v4, v3, v1, v2}, Llge;->a(Llnn;Ldon;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    new-instance v1, Lli10;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v3, v2}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lgk10;->c:Lj7a;

    invoke-static {p0, v3, v3, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_1
    iget-boolean v1, v0, Lzs10;->b:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lzs10;->h:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Ldon;->G:Ldon;

    new-instance v2, Ldk10;

    invoke-direct {v2, v0, p0}, Ldk10;-><init>(Lzs10;Lgk10;)V

    invoke-virtual {v4, v3, v1, v2}, Llge;->a(Llnn;Ldon;Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final e(Lbk10;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v0, p0, Lgk10;->g:Llge;

    iget-object v1, p0, Lgk10;->f:Lfve0;

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lgk10;->k:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd4;

    iget-object p0, p0, Lgk10;->a:Led10;

    iget-object p0, p0, Led10;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lwd4;->F9(Ljava/lang/String;)V

    iget-object p0, v1, Lfve0;->b:Lma5;

    new-instance p1, Lkwe0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lgk10;->c()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lgk10;->b()V

    return-void

    :pswitch_3
    iget-object p0, v1, Lfve0;->b:Lma5;

    sget-object p1, Lmwe0;->a:Lmwe0;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    sget-object p1, Ldon;->L:Ldon;

    new-instance v1, Lek10;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lek10;-><init>(Lgk10;I)V

    invoke-virtual {v0, p1, v1}, Llge;->b(Ldon;Ljava/lang/Runnable;)V

    :pswitch_5
    return-void

    :pswitch_6
    sget-object p1, Ldon;->n:Ldon;

    new-instance v1, Lek10;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lek10;-><init>(Lgk10;I)V

    invoke-virtual {v0, p1, v1}, Llge;->b(Ldon;Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lyj10;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v0, p0, Lgk10;->g:Llge;

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lgk10;->i:Leue0;

    iget-object p1, p1, Leue0;->c:Lsr10;

    instance-of p2, p1, Lqr10;

    if-eqz p2, :cond_0

    move-object v1, p1

    check-cast v1, Lqr10;

    :cond_0
    if-eqz v1, :cond_1

    iget-object p1, v1, Lqr10;->e:Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iget-object v0, p0, Lgk10;->f:Lfve0;

    iget-object v0, v0, Lfve0;->b:Lma5;

    new-instance v1, Lsve0;

    iget-boolean p0, p0, Lgk10;->l:Z

    invoke-direct {v1, p0, p1, p2}, Lsve0;-><init>(ZJ)V

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    new-instance p1, Lekz;

    const/16 p2, 0x11

    invoke-direct {p1, p0, v1, p2}, Lekz;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    iget-object p0, p0, Lgk10;->c:Lj7a;

    invoke-static {p0, v1, v1, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_2
    sget-object p1, Ldon;->f:Ldon;

    new-instance v1, Lo900;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, p2}, Lo900;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lhnn;->a:Lhnn;

    invoke-virtual {v0, p0, p1, v1}, Llge;->a(Llnn;Ldon;Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    sget-object p1, Ldon;->n:Ldon;

    new-instance p2, Lek10;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lek10;-><init>(Lgk10;I)V

    invoke-virtual {v0, p1, p2}, Llge;->b(Ldon;Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Lgk10;->c()V

    :cond_1
    :pswitch_5
    return-void

    :pswitch_6
    invoke-virtual {p0}, Lgk10;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
