.class public final Lpg80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lqg80;

.field public b:Lxh80;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lqrn;

    invoke-interface {p1}, Lqrn;->androidInjector()Lxj1;

    move-result-object p1

    invoke-interface {p1, p0}, Lxj1;->inject(Ljava/lang/Object;)V

    return-void
.end method
