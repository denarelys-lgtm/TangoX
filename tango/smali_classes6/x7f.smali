.class public final Lx7f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final u:Lwqs;


# instance fields
.field public final a:Lf7a0;

.field public final b:Lkpq;

.field public final c:Llq10;

.field public final d:Lpe10;

.field public final e:Leue0;

.field public final f:Leo4;

.field public final g:Llge;

.field public final h:Ljk40;

.field public final i:Liqc;

.field public final j:Lat10;

.field public final k:Lrwe0;

.field public final l:Lm7f;

.field public final m:Leyt;

.field public final n:Lb4s;

.field public final o:Lwd4;

.field public final p:Lkpq;

.field public final q:Lkpq;

.field public final r:Lkotlin/coroutines/CoroutineContext;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "DefaultProfileHeaderButtonsController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lx7f;->u:Lwqs;

    return-void
.end method

.method public constructor <init>(Lf7a0;Lkpq;Llq10;Lpe10;Leue0;Leo4;Llge;Ljk40;Liqc;Lat10;Lrwe0;Lm7f;Leyt;Lb4s;Lwd4;Lkpq;Lkpq;Lab5;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7f;->a:Lf7a0;

    iput-object p2, p0, Lx7f;->b:Lkpq;

    iput-object p3, p0, Lx7f;->c:Llq10;

    iput-object p4, p0, Lx7f;->d:Lpe10;

    iput-object p5, p0, Lx7f;->e:Leue0;

    iput-object p6, p0, Lx7f;->f:Leo4;

    iput-object p7, p0, Lx7f;->g:Llge;

    iput-object p8, p0, Lx7f;->h:Ljk40;

    iput-object p9, p0, Lx7f;->i:Liqc;

    iput-object p10, p0, Lx7f;->j:Lat10;

    iput-object p11, p0, Lx7f;->k:Lrwe0;

    iput-object p12, p0, Lx7f;->l:Lm7f;

    iput-object p13, p0, Lx7f;->m:Leyt;

    iput-object p14, p0, Lx7f;->n:Lb4s;

    iput-object p15, p0, Lx7f;->o:Lwd4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lx7f;->p:Lkpq;

    move-object/from16 p1, p17

    iput-object p1, p0, Lx7f;->q:Lkpq;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lx7f;->r:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lr7f;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lr7f;-><init>(Lx7f;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lx7f;->s:Lkotlin/Lazy;

    new-instance p1, Lr7f;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lr7f;-><init>(Lx7f;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lx7f;->t:Lkotlin/Lazy;

    new-instance p1, Ls7f;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Ls7f;-><init>(Lx7f;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lx7f;->e:Leue0;

    iget-object v0, v0, Leue0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lx7f;->c:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lx7f;->r:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
