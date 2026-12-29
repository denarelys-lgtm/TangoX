.class public final Lqzi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcc;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lb770;

.field public final c:Lkpq;

.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lb770;Lkpq;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqzi;->a:Landroid/content/Context;

    iput-object p2, p0, Lqzi;->b:Lb770;

    iput-object p3, p0, Lqzi;->c:Lkpq;

    iput-object p4, p0, Lqzi;->d:Ljava/lang/String;

    new-instance p1, Lpzi;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lpzi;-><init>(Lqzi;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqzi;->e:Lkotlin/Lazy;

    new-instance p1, Lpzi;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lpzi;-><init>(Lqzi;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqzi;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lmcc;
    .locals 7

    new-instance v0, Lmm5;

    iget-object v1, p0, Lqzi;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1e;

    invoke-virtual {v1}, Lf1e;->b()Le1e;

    move-result-object v2

    new-instance v3, Lxdj;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, Lts3;-><init>(Z)V

    new-instance v4, Lkm5;

    iget-object v1, p0, Lqzi;->b:Lb770;

    invoke-direct {v4, v1}, Lkm5;-><init>(Lb770;)V

    new-instance v5, Lqvd0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x2

    iget-object v1, p0, Lqzi;->b:Lb770;

    invoke-direct/range {v0 .. v6}, Lmm5;-><init>(Lb770;Lmcc;Lmcc;Lkm5;Lzm5;I)V

    return-object v0
.end method
