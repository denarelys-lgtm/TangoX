.class public final Lswx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcc;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lyxx;

.field public final e:Lirb;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lkpq;Lkpq;Lyxx;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lswx;->a:Landroid/content/Context;

    iput-object p2, p0, Lswx;->b:Lkpq;

    iput-object p3, p0, Lswx;->c:Lkpq;

    iput-object p4, p0, Lswx;->d:Lyxx;

    new-instance p1, Lirb;

    invoke-direct {p1, p5}, Lirb;-><init>(Ldka0;)V

    iput-object p1, p0, Lswx;->e:Lirb;

    new-instance p1, Ldax;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Ldax;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lswx;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lmcc;
    .locals 9

    iget-object v0, p0, Lswx;->d:Lyxx;

    invoke-virtual {v0}, Lyxx;->o()Z

    move-result v0

    iget-object v1, p0, Lswx;->f:Lkotlin/Lazy;

    if-eqz v0, :cond_0

    new-instance v0, Ldnt;

    new-instance v2, Lmm5;

    iget-object p0, p0, Lswx;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb770;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf1e;

    invoke-virtual {v4}, Lf1e;->b()Le1e;

    move-result-object v4

    new-instance v5, Lxdj;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lts3;-><init>(Z)V

    new-instance v6, Lkm5;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb770;

    invoke-direct {v6, p0}, Lkm5;-><init>(Lb770;)V

    new-instance v7, Lqvd0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x2

    invoke-direct/range {v2 .. v8}, Lmm5;-><init>(Lb770;Lmcc;Lmcc;Lkm5;Lzm5;I)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf1e;

    invoke-virtual {p0}, Lf1e;->b()Le1e;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Ldnt;-><init>(Lmm5;Le1e;)V

    return-object v0

    :cond_0
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf1e;

    invoke-virtual {p0}, Lf1e;->b()Le1e;

    move-result-object p0

    return-object p0
.end method
