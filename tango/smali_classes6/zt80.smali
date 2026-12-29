.class public final Lzt80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnto;

.field public final b:Lqul;

.field public final c:Lapt;

.field public final d:Ltx9;

.field public e:I

.field public f:I

.field public g:Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;

.field public h:Lme/tango/feed/presentation/view/StoryProgressView;

.field public final i:Llz60;

.field public final j:Lh530;

.field public final k:Lyt80;

.field public final l:Lfv10;


# direct methods
.method public constructor <init>(Lnto;Lqul;Lapt;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt80;->a:Lnto;

    iput-object p2, p0, Lzt80;->b:Lqul;

    iput-object p3, p0, Lzt80;->c:Lapt;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lzt80;->d:Ltx9;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    invoke-static {p3, p1, p2, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lzt80;->i:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lzt80;->j:Lh530;

    new-instance p1, Lyt80;

    invoke-direct {p1, p0}, Lyt80;-><init>(Lzt80;)V

    iput-object p1, p0, Lzt80;->k:Lyt80;

    new-instance p1, Lfv10;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lfv10;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lzt80;->l:Lfv10;

    return-void
.end method
