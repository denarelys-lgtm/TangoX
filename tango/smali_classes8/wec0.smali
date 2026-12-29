.class public final Lwec0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Z

.field public final c:Lc53;

.field public final d:Lp280;

.field public volatile e:Lrk8;


# direct methods
.method public constructor <init>(Lc53;Lzxj;Ljava/util/ArrayList;)V
    .locals 1

    sget-object p2, Lww20;->a:Lww20;

    sget-object p2, Lls50;->e:Ln1z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwec0;->a:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, p0, Lwec0;->e:Lrk8;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lwec0;->b:Z

    iput-object p1, p0, Lwec0;->c:Lc53;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp280;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p1, Ljgx;->a:Ljgx;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ne p3, p2, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp280;

    goto :goto_1

    :cond_2
    new-instance p2, Lisv;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p2, p3}, Lisv;-><init>(Ljava/util/ArrayList;)V

    move-object p1, p2

    :goto_1
    iput-object p1, p0, Lwec0;->d:Lp280;

    return-void
.end method
