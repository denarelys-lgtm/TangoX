.class public final Llv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme40;


# instance fields
.field public final a:Lj4r;

.field public final b:Lzpp;


# direct methods
.method public constructor <init>(Lj4r;Lzpp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv3;->a:Lj4r;

    iput-object p2, p0, Llv3;->b:Lzpp;

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 1

    iget-object v0, p0, Llv3;->a:Lj4r;

    invoke-virtual {v0, p0}, Lj4r;->d(Li5r;)V

    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 0

    iget-object p0, p0, Llv3;->b:Lzpp;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, Llv3;->a:Lj4r;

    invoke-virtual {v0, p0}, Lj4r;->a(Li5r;)V

    return-void
.end method
