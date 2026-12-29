.class public final Ly5g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt120;


# instance fields
.field public final a:Lt120;

.field public final b:Lt120;

.field public final c:Lom50;

.field public final d:Lt120;


# direct methods
.method public constructor <init>(Lt120;Lt120;Lom50;Lt120;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5g0;->a:Lt120;

    iput-object p2, p0, Ly5g0;->b:Lt120;

    iput-object p3, p0, Ly5g0;->c:Lom50;

    iput-object p4, p0, Ly5g0;->d:Lt120;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ly5g0;->a:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Ly5g0;->b:Lt120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lga50;

    iget-object v2, p0, Ly5g0;->c:Lom50;

    invoke-virtual {v2}, Lom50;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgbm;

    iget-object p0, p0, Ly5g0;->d:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lga50;

    new-instance v3, Ls5d0;

    invoke-direct {v3, v0, v1, v2, p0}, Ls5d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method
