.class public final Lv2s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvo60;


# instance fields
.field public final synthetic a:Ly2s;


# direct methods
.method public constructor <init>(Ly2s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2s;->a:Ly2s;

    return-void
.end method


# virtual methods
.method public final d(JLjava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lv2s;->a:Ly2s;

    iget-wide v0, p0, Ly2s;->D:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ly2s;->y:Lx2s;

    sget-object p2, Lx2s;->b:Lx2s;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, p3}, Ly2s;->H(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final g(JLo820;J)V
    .locals 2

    iget-object p0, p0, Lv2s;->a:Ly2s;

    iget-wide v0, p0, Ly2s;->D:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ly2s;->y:Lx2s;

    sget-object p2, Lx2s;->b:Lx2s;

    if-ne p1, p2, :cond_0

    sget-object p1, Lx2s;->c:Lx2s;

    iput-object p1, p0, Ly2s;->y:Lx2s;

    iget-object p0, p0, Ly2s;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2s;

    invoke-interface {p1, p3, p4, p5}, Lw2s;->g(Lo820;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final m(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method
