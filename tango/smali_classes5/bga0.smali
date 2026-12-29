.class public abstract Lbga0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm5w;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lm5w;

    new-instance v1, Lpqh;

    sget-object v2, La3i;->b:Lt1i;

    sget-object v3, Lm980;->f:Laok;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lpqh;-><init>(Lkbv;Laok;I)V

    sget-object v2, Liv7;->a:Liv7;

    sget-object v2, Lm980;->g:Laok;

    iget-object v2, v2, Laok;->a:Lbok;

    invoke-virtual {v2}, Lbok;->g()Lvcw;

    move-result-object v2

    sget-object v3, Lhos;->e:Lzns;

    invoke-direct {v0, v1, v2, v3}, Lm5w;-><init>(Lpqh;Lvcw;Lhos;)V

    sget-object v1, Lr7v;->e:Lr7v;

    iput-object v1, v0, Lm5w;->h:Lr7v;

    sget-object v1, Lqcg;->e:Lpcg;

    iput-object v1, v0, Lm5w;->i:Lpcg;

    sget-object v1, Ly0e0;->d:Ly0e0;

    const-string v2, "T"

    invoke-static {v2}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v2

    invoke-static {v0, v1, v2, v4, v3}, Lw6d0;->r1(Lv3;Ly0e0;Lvcw;ILhos;)Lw6d0;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v3, v0, Lm5w;->k:Ljava/util/ArrayList;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Lm5w;->k:Ljava/util/ArrayList;

    new-instance v1, Lnv7;

    iget-object v4, v0, Lm5w;->l:Ljava/util/ArrayList;

    iget-object v5, v0, Lm5w;->m:Lhos;

    invoke-direct {v1, v0, v3, v4, v5}, Lnv7;-><init>(Libv;Ljava/util/List;Ljava/util/Collection;Lhos;)V

    iput-object v1, v0, Lm5w;->j:Lnv7;

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lial;

    check-cast v2, Lru7;

    invoke-virtual {v0}, Lv3;->b0()La970;

    move-result-object v3

    iput-object v3, v2, Lkal;->h:Ludq;

    goto :goto_0

    :cond_0
    sput-object v0, Lbga0;->a:Lm5w;

    return-void

    :cond_1
    const/16 v0, 0xd

    invoke-static {v0}, Lm5w;->P(I)V

    throw v2

    :cond_2
    const-string v1, "Type parameters are already set for "

    invoke-virtual {v0}, Lv3;->getName()Lvcw;

    move-result-object v0

    invoke-static {v0, v1}, Lmcv;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    const/16 v0, 0xe

    invoke-static {v0}, Lm5w;->P(I)V

    throw v2
.end method
