.class public final Li1f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final a:Lw2f0;


# direct methods
.method public constructor <init>(Lw2f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1f0;->a:Lw2f0;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 0

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    iget-object p0, p0, Li1f0;->a:Lw2f0;

    invoke-virtual {p1, p0}, Lj4r;->a(Li5r;)V

    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 0

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    iget-object p0, p0, Li1f0;->a:Lw2f0;

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    return-void
.end method
