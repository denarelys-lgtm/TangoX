.class public final Lrqe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5r;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ltqe0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lrqe0;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onStart()V
    .locals 0
    .annotation runtime Lj5y;
        value = .enum Lg4r;->ON_START:Lg4r;
    .end annotation

    iget-object p0, p0, Lrqe0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltqe0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltqe0;->z()V

    :cond_0
    return-void
.end method
