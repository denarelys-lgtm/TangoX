.class public final Lmy00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llgi;

.field public final b:Lgv10;

.field public c:Ljava/lang/ref/WeakReference;

.field public d:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lzje0;Lgyq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3, p1}, Lgyq;->l(Landroid/content/Context;)Llgi;

    move-result-object p1

    new-instance p3, Lly00;

    invoke-direct {p3, p0, p1}, Lly00;-><init>(Lmy00;Llgi;)V

    iget-object v0, p1, Llgi;->m:Lzcr;

    invoke-virtual {v0, p3}, Lzcr;->a(Ljava/lang/Object;)V

    iput-object p1, p0, Lmy00;->a:Llgi;

    invoke-virtual {p2}, Lzje0;->a()Lgcc;

    move-result-object p1

    new-instance p2, Lgv10;

    invoke-direct {p2, p1}, Lgv10;-><init>(Lgcc;)V

    iput-object p2, p0, Lmy00;->b:Lgv10;

    return-void
.end method
