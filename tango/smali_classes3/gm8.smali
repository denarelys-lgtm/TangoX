.class public abstract Lgm8;
.super Landroid/app/Application;
.source "SourceFile"

# interfaces
.implements Lrrn;


# instance fields
.field public a:Llpq;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    new-instance v0, Lgg7;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lgg7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lgm8;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final B3()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lgm8;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final d()V
    .locals 0

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    invoke-virtual {p0}, Lgm8;->B3()Ljava/util/Map;

    return-void
.end method
