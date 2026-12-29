.class public final Lc0a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0f0;


# instance fields
.field public final a:Lzas;

.field public final b:La9s;

.field public final c:Lbbs;

.field public final d:Lt120;

.field public final e:Lm8s;

.field public final f:Lz8s;

.field public final g:Lf7a0;

.field public final h:Llq10;

.field public final i:Li74;

.field public final j:Lkpq;


# direct methods
.method public constructor <init>(Lzas;La9s;Lbbs;Lxmb;Lm8s;Lz8s;Lf7a0;Llq10;Li74;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0a0;->a:Lzas;

    iput-object p2, p0, Lc0a0;->b:La9s;

    iput-object p3, p0, Lc0a0;->c:Lbbs;

    iput-object p4, p0, Lc0a0;->d:Lt120;

    iput-object p5, p0, Lc0a0;->e:Lm8s;

    iput-object p6, p0, Lc0a0;->f:Lz8s;

    iput-object p7, p0, Lc0a0;->g:Lf7a0;

    iput-object p8, p0, Lc0a0;->h:Llq10;

    iput-object p9, p0, Lc0a0;->i:Li74;

    iput-object p10, p0, Lc0a0;->j:Lkpq;

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 6

    iget-object v0, p0, Lc0a0;->a:Lzas;

    iget-object v0, v0, Lzas;->a:Lvx80;

    iget-object v0, v0, Lvx80;->f:Ljava/lang/String;

    iget-object v1, p0, Lc0a0;->g:Lf7a0;

    iget-object v2, v1, Lf7a0;->b:Lqqz;

    iget-object v2, v2, Lqqz;->g:Ljava/lang/Object;

    check-cast v2, Lef80;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object v2

    iget-object v3, p0, Lc0a0;->e:Lm8s;

    iget-object v3, v3, Lm8s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lbu60;

    const/16 v5, 0x16

    invoke-direct {v4, v5, p0, v0}, Lbu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lsgu;

    const/16 v5, 0x13

    invoke-direct {p0, v4, v5}, Lsgu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v1, v0}, Lf7a0;->s(Ljava/lang/String;)V

    return-void
.end method
