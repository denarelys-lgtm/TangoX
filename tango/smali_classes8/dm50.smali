.class public final Ldm50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm50;->a:Ljava/lang/Object;

    iput-object p2, p0, Ldm50;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Ldm50;
    .locals 1

    new-instance v0, Ldm50;

    invoke-static {}, Lscv;->empty()Lscv;

    invoke-direct {v0, p0, p0}, Ldm50;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;Lam50;)Ldm50;
    .locals 3

    new-instance v0, Ldm50;

    if-nez p0, :cond_0

    invoke-static {}, Lscv;->empty()Lscv;

    goto :goto_0

    :cond_0
    new-instance v1, Lqcn;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p2, p0}, Lqcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lazj;->create(Ljava/util/function/Consumer;)Lazj;

    move-result-object p2

    invoke-virtual {p2}, Lazj;->replay()Lb69;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Li6k;

    invoke-direct {v1, p2}, Li6k;-><init>(Lb69;)V

    invoke-static {v1}, Lazj;->onAssembly(Lazj;)Lazj;

    move-result-object p2

    invoke-virtual {p2}, Lazj;->next()Lscv;

    :goto_0
    invoke-direct {v0, p0, p1}, Ldm50;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
