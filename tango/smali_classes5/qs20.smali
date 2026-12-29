.class public final Lqs20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final a:Ls120;

.field public final b:Lquo;

.field public final c:Lt120;

.field public final d:Ls120;

.field public final e:Ls120;


# direct methods
.method public constructor <init>(Ls120;Lquo;Lt120;Ls120;Ls120;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs20;->a:Ls120;

    iput-object p2, p0, Lqs20;->b:Lquo;

    iput-object p3, p0, Lqs20;->c:Lt120;

    iput-object p4, p0, Lqs20;->d:Ls120;

    iput-object p5, p0, Lqs20;->e:Ls120;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lqs20;->a:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lio/livekit/android/room/d;

    iget-object v0, p0, Lqs20;->b:Lquo;

    iget-object v0, v0, Lquo;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lakz;

    sget-object v0, Losg;->a:Likf;

    sget-object v4, Lfie;->c:Lfie;

    iget-object v0, p0, Lqs20;->c:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lev20;

    iget-object v0, p0, Lqs20;->d:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lio/livekit/android/room/datatrack/a;

    iget-object p0, p0, Lqs20;->e:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Liko;

    new-instance v1, Lio/livekit/android/room/a;

    invoke-direct/range {v1 .. v7}, Lio/livekit/android/room/a;-><init>(Lio/livekit/android/room/d;Lakz;Lt6a;Lev20;Lio/livekit/android/room/datatrack/a;Liko;)V

    return-object v1
.end method
