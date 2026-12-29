.class public final Lcyw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvzw;

.field public final b:Ln5d;

.field public final c:Lwd4;

.field public final d:Lwqs;

.field public final e:Lef80;

.field public final f:Ljava/util/LinkedHashSet;

.field public g:J


# direct methods
.method public constructor <init>(Lvzw;Lgn50;Lbf80;Ln5d;Lwd4;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyw;->a:Lvzw;

    iput-object p4, p0, Lcyw;->b:Ln5d;

    iput-object p5, p0, Lcyw;->c:Lwd4;

    new-instance p1, Lwqs;

    sget-object p4, Lg5b0;->u1:Lg5b0;

    const-string p5, "NegotiationActiveItemsHandler"

    invoke-direct {p1, p4, p5}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lcyw;->d:Lwqs;

    new-instance p1, Lzxw;

    sget-object p4, Lyqh;->a:Lyqh;

    const-wide/16 v0, 0x0

    const/4 p5, 0x0

    invoke-direct {p1, p5, p4, v0, v1}, Lzxw;-><init>(ZLjava/util/Set;J)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lcyw;->e:Lef80;

    new-instance p4, Ljava/util/LinkedHashSet;

    invoke-direct {p4}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p4, p0, Lcyw;->f:Ljava/util/LinkedHashSet;

    const-wide/16 p4, -0x1

    iput-wide p4, p0, Lcyw;->g:J

    const/4 p4, 0x5

    const/4 p5, 0x0

    if-eqz p3, :cond_0

    new-instance v0, Lwis;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p5, v1}, Lwis;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Lftj;

    invoke-direct {v1, p4, p3, v0}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, p2}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    :cond_0
    new-instance v2, Lik2;

    const/4 v8, 0x4

    const/16 v9, 0x9

    const/4 v3, 0x2

    const-class v5, Lcyw;

    const-string v6, "applySessionBoundary"

    const-string v7, "applySessionBoundary(Lme/tango/offline_chats/presentation/chat_list/NegotiationActiveItemsHandler$VisibilityState;)V"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lik2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lftj;

    invoke-direct {p0, p4, p1, v2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lqgj;

    const/16 p3, 0x13

    invoke-direct {p1, p5, v4, p3}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p0

    new-instance p1, Lx8u;

    const/16 p3, 0x15

    invoke-direct {p1, v4, p5, p3}, Lx8u;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p3, Lftj;

    invoke-direct {p3, p4, p0, p1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3, p2}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)V
    .locals 8

    :goto_0
    iget-object v0, p0, Lcyw;->e:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzxw;

    if-eqz p2, :cond_0

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp97;

    invoke-interface {v5}, Lp97;->f()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v4, Lyqh;->a:Lyqh;

    :cond_1
    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    move v3, p2

    invoke-static/range {v2 .. v7}, Lzxw;->a(Lzxw;ZLjava/util/Set;JI)Lzxw;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    move p2, v3

    goto :goto_0
.end method
