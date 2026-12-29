.class public final Lb670;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final a:Litf0;

.field public final b:Lt120;

.field public final c:Ls120;

.field public final d:Lt120;


# direct methods
.method public constructor <init>(Litf0;Lt120;Ls120;Ls120;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb670;->a:Litf0;

    iput-object p2, p0, Lb670;->b:Lt120;

    iput-object p3, p0, Lb670;->c:Ls120;

    iput-object p4, p0, Lb670;->d:Lt120;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lb670;->a:Litf0;

    invoke-virtual {v0}, Litf0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lokhttp3/WebSocket$Factory;

    iget-object v0, p0, Lb670;->b:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lotp;

    iget-object v0, p0, Lb670;->c:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lokhttp3/OkHttpClient;

    sget-object v0, Losg;->a:Likf;

    sget-object v5, Lfie;->c:Lfie;

    iget-object p0, p0, Lb670;->d:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Llk1;

    new-instance v1, Lio/livekit/android/room/d;

    invoke-direct/range {v1 .. v6}, Lio/livekit/android/room/d;-><init>(Lokhttp3/WebSocket$Factory;Lotp;Lokhttp3/OkHttpClient;Lt6a;Llk1;)V

    return-object v1
.end method
