.class public final Lysc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxe80;


# instance fields
.field public final a:Letc0;

.field public b:Lkotlin/jvm/functions/Function1;

.field public c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lzsc0;


# direct methods
.method public constructor <init>(Lzsc0;Letc0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysc0;->d:Lzsc0;

    iput-object p2, p0, Lysc0;->a:Letc0;

    iput-object p3, p0, Lysc0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lysc0;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final c(Lctc0;Ljava/lang/Object;Lqr1;)V
    .locals 3

    iget-object v0, p0, Lysc0;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Lctc0;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lysc0;->d:Lzsc0;

    iget-object v1, v1, Lzsc0;->c:Ljtc0;

    invoke-virtual {v1}, Ljtc0;->i()Z

    move-result v1

    iget-object v2, p0, Lysc0;->a:Letc0;

    if-eqz v1, :cond_0

    iget-object p2, p0, Lysc0;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Lctc0;->f()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lysc0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lekj;

    invoke-virtual {v2, p2, v0, p0}, Letc0;->h(Ljava/lang/Object;Ljava/lang/Object;Lekj;)V

    return-void

    :cond_0
    iget-object p0, p0, Lysc0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lekj;

    invoke-virtual {v2, v0, p0, p2, p3}, Letc0;->i(Ljava/lang/Object;Lekj;Ljava/lang/Object;Lqr1;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lysc0;->d:Lzsc0;

    iget-object v0, v0, Lzsc0;->c:Ljtc0;

    invoke-virtual {v0}, Ljtc0;->f()Lctc0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lysc0;->c(Lctc0;Ljava/lang/Object;Lqr1;)V

    iget-object p0, p0, Lysc0;->a:Letc0;

    iget-object p0, p0, Letc0;->j:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
