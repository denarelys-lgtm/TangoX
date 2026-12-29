.class public final Ld00;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# instance fields
.field public final a:Lf7q;

.field public final b:Z

.field public c:Loj40;


# direct methods
.method public constructor <init>(Lf7q;Lcwh;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-string p3, "Argument must not be null"

    invoke-static {p1, p3}, Lw6z;->C(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld00;->a:Lf7q;

    iget-boolean p1, p2, Lcwh;->a:Z

    const/4 p2, 0x0

    iput-object p2, p0, Ld00;->c:Loj40;

    iput-boolean p1, p0, Ld00;->b:Z

    return-void
.end method
