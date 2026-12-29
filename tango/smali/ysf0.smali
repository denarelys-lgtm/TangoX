.class public final Lysf0;
.super Lr3p;
.source "SourceFile"


# instance fields
.field public final b:Lt3p;

.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lt3p;Li550;)V
    .locals 1

    iget-object v0, p2, Lr3p;->a:[Ljava/lang/String;

    invoke-direct {p0, v0}, Lr3p;-><init>([Ljava/lang/String;)V

    iput-object p1, p0, Lysf0;->b:Lt3p;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lysf0;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Lysf0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr3p;

    if-nez v0, :cond_0

    iget-object p1, p0, Lysf0;->b:Lt3p;

    invoke-virtual {p1, p0}, Lt3p;->c(Lr3p;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lr3p;->a(Ljava/util/Set;)V

    return-void
.end method
