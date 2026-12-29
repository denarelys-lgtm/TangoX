.class public final Lu8f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final v:Lwqs;


# instance fields
.field public final a:Llq10;

.field public final b:Lgjf0;

.field public final c:Lv65;

.field public final d:Ljk40;

.field public final e:Lrwe0;

.field public final f:Lkqb;

.field public final g:Lw1m;

.field public final h:Lkpq;

.field public final i:Lpg4;

.field public final j:Lkpq;

.field public final k:Lmlx;

.field public final l:Lizr;

.field public final m:Ljava/lang/String;

.field public final n:Leue0;

.field public final o:Lkpq;

.field public final p:Lkpq;

.field public final q:Lkpq;

.field public final r:Lv6a;

.field public final s:Leee;

.field public final t:Lwd4;

.field public u:Lpk10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "DefaultProfileHeaderToolbarController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lu8f;->v:Lwqs;

    return-void
.end method

.method public constructor <init>(Llq10;Lgjf0;Lv65;Ljk40;Lrwe0;Lkqb;Lw1m;Lkpq;Lpg4;Lkpq;Lmlx;Lizr;Ljava/lang/String;Leue0;Lkpq;Lkpq;Lkpq;Lv6a;Leee;Lwd4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8f;->a:Llq10;

    iput-object p2, p0, Lu8f;->b:Lgjf0;

    iput-object p3, p0, Lu8f;->c:Lv65;

    iput-object p4, p0, Lu8f;->d:Ljk40;

    iput-object p5, p0, Lu8f;->e:Lrwe0;

    iput-object p6, p0, Lu8f;->f:Lkqb;

    iput-object p7, p0, Lu8f;->g:Lw1m;

    iput-object p8, p0, Lu8f;->h:Lkpq;

    iput-object p9, p0, Lu8f;->i:Lpg4;

    iput-object p10, p0, Lu8f;->j:Lkpq;

    iput-object p11, p0, Lu8f;->k:Lmlx;

    iput-object p12, p0, Lu8f;->l:Lizr;

    iput-object p13, p0, Lu8f;->m:Ljava/lang/String;

    iput-object p14, p0, Lu8f;->n:Leue0;

    iput-object p15, p0, Lu8f;->o:Lkpq;

    move-object/from16 p1, p16

    iput-object p1, p0, Lu8f;->p:Lkpq;

    move-object/from16 p1, p17

    iput-object p1, p0, Lu8f;->q:Lkpq;

    move-object/from16 p1, p18

    iput-object p1, p0, Lu8f;->r:Lv6a;

    move-object/from16 p1, p19

    iput-object p1, p0, Lu8f;->s:Leee;

    move-object/from16 p1, p20

    iput-object p1, p0, Lu8f;->t:Lwd4;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object p0, p0, Lu8f;->r:Lv6a;

    iget-object p0, p0, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method
