.class public final Laim;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final o:J

.field public static final p:I

.field public static final q:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lv6a;

.field public final c:Lkpq;

.field public final d:Lvgm;

.field public final e:Lwfx;

.field public final f:Ldka0;

.field public final g:Lss;

.field public final h:Ltx9;

.field public i:J

.field public final j:Llz60;

.field public final k:Llz60;

.field public final l:Lef80;

.field public final m:Llz60;

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ln6h;->b:Lm6h;

    sget-object v0, Ly6h;->d:Ly6h;

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lv6h;->g(ILy6h;)J

    move-result-wide v2

    sput-wide v2, Laim;->o:J

    sput v1, Laim;->p:I

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->f0:Lg5b0;

    const-string v2, "GiftChallengeServiceImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Laim;->q:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lv6a;Lkpq;Lvgm;Lwfx;Ldka0;Lss;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laim;->a:Lkpq;

    iput-object p2, p0, Laim;->b:Lv6a;

    iput-object p3, p0, Laim;->c:Lkpq;

    iput-object p4, p0, Laim;->d:Lvgm;

    iput-object p5, p0, Laim;->e:Lwfx;

    iput-object p6, p0, Laim;->f:Ldka0;

    iput-object p7, p0, Laim;->g:Lss;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Laim;->h:Ltx9;

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x7

    invoke-static {p2, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Laim;->j:Llz60;

    invoke-static {p2, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Laim;->k:Llz60;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Laim;->l:Lef80;

    invoke-static {p2, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p4

    iput-object p4, p0, Laim;->m:Llz60;

    new-instance p4, Lwhm;

    invoke-direct {p4, p0, p3, p2}, Lwhm;-><init>(Laim;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p1, p3, p3, p4, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p4, Lwhm;

    const/4 p5, 0x1

    invoke-direct {p4, p0, p3, p5}, Lwhm;-><init>(Laim;Lmy9;I)V

    invoke-static {p1, p3, p3, p4, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p4, Lwhm;

    invoke-direct {p4, p0, p3, p2}, Lwhm;-><init>(Laim;Lmy9;I)V

    invoke-static {p1, p3, p3, p4, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p4, Lwhm;

    const/4 p5, 0x4

    invoke-direct {p4, p0, p3, p5}, Lwhm;-><init>(Laim;Lmy9;I)V

    invoke-static {p1, p3, p3, p4, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
