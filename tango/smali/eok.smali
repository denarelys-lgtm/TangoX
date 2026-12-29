.class public final Leok;
.super Ljok;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcal;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Ls20;

.field public final synthetic d:Lp20;

.field public final synthetic e:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcal;Ljava/util/concurrent/atomic/AtomicReference;Ls20;Lp20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leok;->e:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Leok;->a:Lcal;

    iput-object p3, p0, Leok;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Leok;->c:Ls20;

    iput-object p5, p0, Leok;->d:Lp20;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Leok;->e:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->generateActivityResultKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Leok;->a:Lcal;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lcal;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La30;

    iget-object v3, p0, Leok;->c:Ls20;

    iget-object v4, p0, Leok;->d:Lp20;

    invoke-virtual {v2, v1, v0, v3, v4}, La30;->d(Ljava/lang/String;Lj5r;Ls20;Lp20;)Lz20;

    move-result-object v0

    iget-object p0, p0, Leok;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
