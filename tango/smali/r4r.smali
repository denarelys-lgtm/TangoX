.class public final Lr4r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj4r;

.field public final b:Lh4r;

.field public final c:Lesg;

.field public final d:Lul8;


# direct methods
.method public constructor <init>(Lj4r;Lh4r;Lesg;Lzpp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4r;->a:Lj4r;

    iput-object p2, p0, Lr4r;->b:Lh4r;

    iput-object p3, p0, Lr4r;->c:Lesg;

    new-instance p2, Lul8;

    const/4 p3, 0x4

    invoke-direct {p2, p3, p0, p4}, Lul8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lr4r;->d:Lul8;

    invoke-virtual {p1}, Lj4r;->b()Lh4r;

    move-result-object p3

    sget-object v0, Lh4r;->a:Lh4r;

    if-ne p3, v0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p4, p1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Lr4r;->a()V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lj4r;->a(Li5r;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lr4r;->a:Lj4r;

    iget-object v1, p0, Lr4r;->d:Lul8;

    invoke-virtual {v0, v1}, Lj4r;->d(Li5r;)V

    const/4 v0, 0x1

    iget-object p0, p0, Lr4r;->c:Lesg;

    iput-boolean v0, p0, Lesg;->b:Z

    invoke-virtual {p0}, Lesg;->a()V

    return-void
.end method
