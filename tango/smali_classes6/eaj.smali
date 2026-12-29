.class public final Leaj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lwqs;


# instance fields
.field public final a:Llgi;

.field public final b:Ll1z;

.field public final c:Ll1z;

.field public final d:Ll1z;

.field public final e:Lj1z;

.field public final f:Lj1z;

.field public final g:Ll1z;

.field public final h:Lj1z;

.field public i:J

.field public j:Z

.field public k:F

.field public l:Lrf2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X:Lg5b0;

    const-string v2, "FeedVideoPlayer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Leaj;->m:Lwqs;

    return-void
.end method

.method public constructor <init>(Llgi;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leaj;->a:Llgi;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Leaj;->b:Ll1z;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Leaj;->c:Ll1z;

    new-instance v0, Lkd70;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v0, v1, v2}, Lkd70;-><init>(J)V

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Leaj;->d:Ll1z;

    new-instance v0, Lj1z;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lj1z;-><init>(J)V

    iput-object v0, p0, Leaj;->e:Lj1z;

    new-instance v0, Lj1z;

    invoke-direct {v0, p2, p3}, Lj1z;-><init>(J)V

    iput-object v0, p0, Leaj;->f:Lj1z;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Leaj;->g:Ll1z;

    new-instance p1, Lj1z;

    invoke-direct {p1, v1, v2}, Lj1z;-><init>(J)V

    iput-object p1, p0, Leaj;->h:Lj1z;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Leaj;->g:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(Lrf2;)V
    .locals 2

    iget-object v0, p0, Leaj;->l:Lrf2;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Leaj;->a:Llgi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lrf2;->onStop()V

    invoke-virtual {v1, v0}, Llgi;->s0(Lnf1;)V

    invoke-interface {v0}, Lrf2;->onDetach()V

    :cond_1
    iput-object p1, p0, Leaj;->l:Lrf2;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lrf2;->onAttach()V

    invoke-virtual {v1, p1}, Llgi;->c0(Lnf1;)V

    :cond_2
    :goto_0
    return-void
.end method
