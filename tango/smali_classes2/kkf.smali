.class public final Lkkf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt120;


# instance fields
.field public final a:Lt120;

.field public final b:Lt120;

.field public final c:Lom50;

.field public final d:Lt120;

.field public final e:Lt120;


# direct methods
.method public constructor <init>(Lt120;Lt120;Lom50;Lt120;Lt120;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkkf;->a:Lt120;

    iput-object p2, p0, Lkkf;->b:Lt120;

    iput-object p3, p0, Lkkf;->c:Lom50;

    iput-object p4, p0, Lkkf;->d:Lt120;

    iput-object p5, p0, Lkkf;->e:Lt120;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkkf;->a:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lkkf;->b:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lu0v;

    iget-object v0, p0, Lkkf;->c:Lom50;

    invoke-virtual {v0}, Lom50;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lgbm;

    iget-object v0, p0, Lkkf;->d:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lga50;

    iget-object p0, p0, Lkkf;->e:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lga50;

    new-instance v1, Ljkf;

    invoke-direct/range {v1 .. v6}, Ljkf;-><init>(Ljava/util/concurrent/Executor;Lu0v;Lgbm;Lga50;Lga50;)V

    return-object v1
.end method
