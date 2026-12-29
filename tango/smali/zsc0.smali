.class public final Lzsc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg5d0;

.field public final b:Ll1z;

.field public final synthetic c:Ljtc0;


# direct methods
.method public constructor <init>(Ljtc0;Lg5d0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsc0;->c:Ljtc0;

    iput-object p2, p0, Lzsc0;->a:Lg5d0;

    const/4 p1, 0x0

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lzsc0;->b:Ll1z;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lqr1;Lkotlin/jvm/functions/Function1;)Lysc0;
    .locals 8

    iget-object v0, p0, Lzsc0;->b:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lysc0;

    iget-object v2, p0, Lzsc0;->c:Ljtc0;

    if-nez v1, :cond_0

    new-instance v1, Lysc0;

    new-instance v3, Letc0;

    iget-object v4, v2, Ljtc0;->a:Ln7;

    invoke-virtual {v4}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v2, Ljtc0;->a:Ln7;

    invoke-virtual {v5}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lzsc0;->a:Lg5d0;

    invoke-interface {v6}, Lg5d0;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqr1;

    invoke-virtual {v5}, Lqr1;->d()V

    invoke-direct {v3, v2, v4, v5, v6}, Letc0;-><init>(Ljtc0;Ljava/lang/Object;Lqr1;Lg5d0;)V

    invoke-direct {v1, p0, v3, p1, p4}, Lysc0;-><init>(Lzsc0;Letc0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, Ljtc0;->j:Lqm70;

    invoke-virtual {p0, v3}, Lqm70;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object p4, v1, Lysc0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p1, v1, Lysc0;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Ljtc0;->f()Lctc0;

    move-result-object p0

    invoke-virtual {v1, p0, p2, p3}, Lysc0;->c(Lctc0;Ljava/lang/Object;Lqr1;)V

    return-object v1
.end method
