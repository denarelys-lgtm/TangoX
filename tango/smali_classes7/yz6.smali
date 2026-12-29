.class public final Lyz6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwd4;


# direct methods
.method public constructor <init>(Lwd4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz6;->a:Lwd4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 9

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lltu;

    iget-object v0, v0, Lltu;->L:Lhdb0;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lhdb0;->b:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lycb0;->a:Lycb0;

    sget-object v1, Lldb0;->a:Lldb0;

    iget-object v5, v0, Lhdb0;->d:Ljava/lang/String;

    iget-object v8, v0, Lhdb0;->c:Ljava/lang/String;

    iget-object v6, v0, Lhdb0;->e:Ljava/lang/String;

    iget-object v7, v0, Lhdb0;->f:Ljava/lang/String;

    sget-object v0, Lkdb0;->b:Lqdx;

    new-instance v3, Lxy3;

    invoke-direct/range {v3 .. v8}, Lxy3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyz6;->a:Lwd4;

    invoke-interface {v0, v3}, Lwd4;->Dd(Lmdb0;)V

    goto :goto_0

    :cond_1
    return-void
.end method
