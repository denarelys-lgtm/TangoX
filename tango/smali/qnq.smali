.class public final Lqnq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lrnq;

.field public final synthetic f:Lwnq;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lrnq;Lwnq;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqnq;->a:I

    iput p2, p0, Lqnq;->b:I

    iput-object p3, p0, Lqnq;->c:Ljava/util/Map;

    iput-object p4, p0, Lqnq;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lqnq;->e:Lrnq;

    iput-object p6, p0, Lqnq;->f:Lwnq;

    iput-object p7, p0, Lqnq;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lqnq;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lqnq;->d:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lqnq;->f:Lwnq;

    iget-object v0, v0, Lwnq;->a:Ljnq;

    iget-object v1, p0, Lqnq;->e:Lrnq;

    invoke-virtual {v1}, Lrnq;->K()Z

    move-result v1

    iget-object p0, p0, Lqnq;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v1, v0, Ljnq;->G:Lhfx;

    iget-object v1, v1, Lhfx;->c:Ldro;

    iget-object v1, v1, Ldro;->f0:Lcro;

    if-eqz v1, :cond_0

    iget-object v0, v1, Luus;->p:Lvus;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v0, Ljnq;->G:Lhfx;

    iget-object v0, v0, Lhfx;->c:Ldro;

    iget-object v0, v0, Luus;->p:Lvus;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lqnq;->b:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lqnq;->a:I

    return p0
.end method
