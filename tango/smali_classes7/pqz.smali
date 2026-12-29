.class public final Lpqz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final synthetic a:Lw3u;

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public constructor <init>(Lw3u;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqz;->a:Lw3u;

    iput-object p2, p0, Lpqz;->b:Landroidx/appcompat/app/AppCompatActivity;

    return-void
.end method


# virtual methods
.method public final onDestroy(Lj5r;)V
    .locals 0

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    iget-object p0, p0, Lpqz;->a:Lw3u;

    invoke-virtual {p0}, Lw3u;->a()V

    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 0

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    iget-object p1, p0, Lpqz;->a:Lw3u;

    iget-object p0, p0, Lpqz;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, p0}, Lw3u;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 0

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    iget-object p0, p0, Lpqz;->a:Lw3u;

    invoke-virtual {p0}, Lw3u;->a()V

    return-void
.end method
