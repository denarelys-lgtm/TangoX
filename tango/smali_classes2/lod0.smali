.class public final Llod0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt120;


# instance fields
.field public final a:Lt120;

.field public final b:Lt120;

.field public final c:Lt120;

.field public final d:Lom50;

.field public final e:Lt120;

.field public final f:Lt120;

.field public final g:Lt120;


# direct methods
.method public constructor <init>(Lt120;Lt120;Lt120;Lom50;Lt120;Lt120;Lt120;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llod0;->a:Lt120;

    iput-object p2, p0, Llod0;->b:Lt120;

    iput-object p3, p0, Llod0;->c:Lt120;

    iput-object p4, p0, Llod0;->d:Lom50;

    iput-object p5, p0, Llod0;->e:Lt120;

    iput-object p6, p0, Llod0;->f:Lt120;

    iput-object p7, p0, Llod0;->g:Lt120;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Llod0;->a:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Llod0;->b:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lu0v;

    iget-object v0, p0, Llod0;->c:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lga50;

    iget-object v0, p0, Llod0;->d:Lom50;

    invoke-virtual {v0}, Lom50;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lgbm;

    iget-object v0, p0, Llod0;->e:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Llod0;->f:Lt120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lga50;

    new-instance v8, Lgyc0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lrmc0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Llod0;->g:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lga50;

    new-instance v1, Lp43;

    const/16 v11, 0x14

    invoke-direct/range {v1 .. v11}, Lp43;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method
