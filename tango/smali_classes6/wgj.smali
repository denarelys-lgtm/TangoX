.class public final Lwgj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv54;

.field public final b:Ljava/lang/String;

.field public final c:Lj7a;

.field public final d:Z

.field public final e:Lq64;

.field public final f:Lt64;

.field public final g:Lt64;

.field public final h:Lkpx;

.field public final i:Ljava/lang/String;

.field public final j:Lkpx;

.field public final k:Lkpx;

.field public final l:Ldqx;

.field public final m:Lkqx;

.field public final n:Llz60;

.field public final o:Llz60;


# direct methods
.method public constructor <init>(Lv54;Ljava/lang/String;Lj7a;ZLq64;Lt64;Lt64;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgj;->a:Lv54;

    iput-object p2, p0, Lwgj;->b:Ljava/lang/String;

    iput-object p3, p0, Lwgj;->c:Lj7a;

    iput-boolean p4, p0, Lwgj;->d:Z

    iput-object p5, p0, Lwgj;->e:Lq64;

    iput-object p6, p0, Lwgj;->f:Lt64;

    iput-object p7, p0, Lwgj;->g:Lt64;

    new-instance p2, Lkpx;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Lwgj;->h:Lkpx;

    iget-object p1, p1, Lv54;->b:Ljava/lang/String;

    iput-object p1, p0, Lwgj;->i:Ljava/lang/String;

    new-instance p1, Lkpx;

    invoke-direct {p1, p4}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lwgj;->j:Lkpx;

    new-instance p1, Lkpx;

    invoke-direct {p1, p4}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lwgj;->k:Lkpx;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgj;->l:Ldqx;

    new-instance p1, Lkqx;

    invoke-direct {p1, p4}, Lkqx;-><init>(I)V

    iput-object p1, p0, Lwgj;->m:Lkqx;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p4, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lwgj;->n:Llz60;

    invoke-static {p4, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lwgj;->o:Llz60;

    new-instance p2, Ltgj;

    invoke-direct {p2, p0, p1, p4}, Ltgj;-><init>(Lwgj;Lmy9;I)V

    const/4 p4, 0x3

    invoke-static {p3, p1, p1, p2, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Ltgj;

    const/4 p5, 0x1

    invoke-direct {p2, p0, p1, p5}, Ltgj;-><init>(Lwgj;Lmy9;I)V

    invoke-static {p3, p1, p1, p2, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Ltgj;

    const/4 p5, 0x2

    invoke-direct {p2, p0, p1, p5}, Ltgj;-><init>(Lwgj;Lmy9;I)V

    invoke-static {p3, p1, p1, p2, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Ltgj;

    invoke-direct {p2, p0, p1, p4}, Ltgj;-><init>(Lwgj;Lmy9;I)V

    invoke-static {p3, p1, p1, p2, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Ltgj;

    const/4 p5, 0x4

    invoke-direct {p2, p0, p1, p5}, Ltgj;-><init>(Lwgj;Lmy9;I)V

    invoke-static {p3, p1, p1, p2, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
