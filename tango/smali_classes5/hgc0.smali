.class public abstract Lhgc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j:[Lc1q;


# instance fields
.field public final a:Lf7w;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lafc0;

.field public final e:Ldto;

.field public final f:Lf7w;

.field public g:Lcfc0;

.field public h:Llivekit/LivekitModels$TrackInfo;

.field public final i:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Lhgc0;

    const-string v1, "track"

    const-string v2, "getTrack()Lio/livekit/android/room/track/Track;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v1

    const-string v2, "muted"

    const-string v4, "getMuted()Z"

    invoke-static {v0, v2, v4, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lc1q;

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Lhgc0;->j:[Lc1q;

    return-void
.end method

.method public constructor <init>(Llivekit/LivekitModels$TrackInfo;Lio/livekit/android/room/track/c;Lx3z;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {p2, v0}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object p2

    iput-object p2, p0, Lhgc0;->a:Lf7w;

    new-instance p2, Ldto;

    const/16 v1, 0x8

    invoke-direct {p2, v1}, Ldto;-><init>(I)V

    iput-object p2, p0, Lhgc0;->e:Ldto;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object p2

    iput-object p2, p0, Lhgc0;->f:Lf7w;

    sget-object p2, Lcfc0;->b:Lcfc0;

    iput-object p2, p0, Lhgc0;->g:Lcfc0;

    invoke-virtual {p1}, Llivekit/LivekitModels$TrackInfo;->getSid()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lhgc0;->c:Ljava/lang/String;

    invoke-virtual {p1}, Llivekit/LivekitModels$TrackInfo;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lhgc0;->b:Ljava/lang/String;

    sget-object p2, Lafc0;->b:Ludx;

    invoke-virtual {p1}, Llivekit/LivekitModels$TrackInfo;->getType()Locs;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ludx;->d(Locs;)Lafc0;

    move-result-object p2

    iput-object p2, p0, Lhgc0;->d:Lafc0;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lhgc0;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p1}, Lhgc0;->e(Llivekit/LivekitModels$TrackInfo;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    sget-object v0, Lhgc0;->j:[Lc1q;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lhgc0;->f:Lf7w;

    invoke-virtual {p0}, Lf7w;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public b()Lio/livekit/android/room/track/c;
    .locals 2

    sget-object v0, Lhgc0;->j:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lhgc0;->a:Lf7w;

    invoke-virtual {p0}, Lf7w;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/livekit/android/room/track/c;

    return-object p0
.end method

.method public abstract c(Z)V
.end method

.method public d(Lio/livekit/android/room/track/c;)V
    .locals 2

    sget-object v0, Lhgc0;->j:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lhgc0;->a:Lf7w;

    invoke-virtual {p0, p1}, Lf7w;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Llivekit/LivekitModels$TrackInfo;)V
    .locals 2

    invoke-virtual {p1}, Llivekit/LivekitModels$TrackInfo;->getSid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lhgc0;->c:Ljava/lang/String;

    invoke-virtual {p1}, Llivekit/LivekitModels$TrackInfo;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lhgc0;->b:Ljava/lang/String;

    sget-object v0, Lafc0;->b:Ludx;

    invoke-virtual {p1}, Llivekit/LivekitModels$TrackInfo;->getType()Locs;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ludx;->d(Locs;)Lafc0;

    move-result-object v0

    iput-object v0, p0, Lhgc0;->d:Lafc0;

    invoke-virtual {p1}, Llivekit/LivekitModels$TrackInfo;->getMuted()Z

    move-result v0

    invoke-virtual {p0, v0}, Lhgc0;->c(Z)V

    sget-object v0, Lcfc0;->a:Lbfc0;

    invoke-virtual {p1}, Llivekit/LivekitModels$TrackInfo;->getSource()Lncs;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lbfc0;->b(Lncs;)Lcfc0;

    move-result-object v0

    iput-object v0, p0, Lhgc0;->g:Lcfc0;

    iget-object v0, p0, Lhgc0;->d:Lafc0;

    sget-object v1, Lafc0;->d:Lafc0;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Llivekit/LivekitModels$TrackInfo;->getSimulcast()Z

    invoke-virtual {p1}, Llivekit/LivekitModels$TrackInfo;->getWidth()I

    invoke-virtual {p1}, Llivekit/LivekitModels$TrackInfo;->getHeight()I

    :cond_0
    invoke-virtual {p1}, Llivekit/LivekitModels$TrackInfo;->getMimeType()Ljava/lang/String;

    iput-object p1, p0, Lhgc0;->h:Llivekit/LivekitModels$TrackInfo;

    return-void
.end method
