.class public final Lcom/sumsub/sns/internal/core/presentation/util/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/sumsub/sns/core/presentation/base/f$f;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003B1\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u001e\u0008\u0002\u0010\u0008\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00018\u0000\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJm\u0010\u0013\u001a\u0004\u0018\u00018\u0001\"\u0008\u0008\u0001\u0010\u000c*\u00020\u000b2\u0006\u0010\r\u001a\u00028\u00002\u001a\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00018\u00010\u00062\u0016\u0008\u0002\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00102\u0016\u0008\u0002\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0015R*\u0010\u0008\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00018\u0000\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001a\u001a\u0004\u0018\u00018\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/presentation/util/c;",
        "Lcom/sumsub/sns/core/presentation/base/f$f;",
        "T",
        "",
        "Landroid/view/ViewGroup;",
        "root",
        "Lkotlin/Function2;",
        "",
        "onScreenChanged",
        "<init>",
        "(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;)V",
        "Lbpe0;",
        "V",
        "state",
        "Landroid/view/LayoutInflater;",
        "bindingBuilder",
        "Lkotlin/Function1;",
        "doOnce",
        "onEachUpdate",
        "a",
        "(Lcom/sumsub/sns/core/presentation/base/f$f;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lbpe0;",
        "Landroid/view/ViewGroup;",
        "b",
        "Lkotlin/jvm/functions/Function2;",
        "c",
        "Lcom/sumsub/sns/core/presentation/base/f$f;",
        "lastViewState",
        "d",
        "Lbpe0;",
        "lastBinding",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TT;TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/sumsub/sns/core/presentation/base/f$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public d:Lbpe0;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/util/c;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/sumsub/sns/internal/core/presentation/util/c;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static synthetic a(Lcom/sumsub/sns/internal/core/presentation/util/c;Lcom/sumsub/sns/core/presentation/base/f$f;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lbpe0;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 80
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/internal/core/presentation/util/c;->a(Lcom/sumsub/sns/core/presentation/base/f$f;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lbpe0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/core/presentation/base/f$f;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lbpe0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V::",
            "Lbpe0;",
            ">(TT;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/LayoutInflater;",
            "-",
            "Landroid/view/ViewGroup;",
            "+TV;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TV;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TV;",
            "Lkotlin/Unit;",
            ">;)TV;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/presentation/util/c;->c:Lcom/sumsub/sns/core/presentation/base/f$f;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_3

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/util/c;->d:Lbpe0;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    if-eqz p4, :cond_1

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p0

    :cond_2
    return-object v1

    :cond_3
    iget-object v2, p0, Lcom/sumsub/sns/internal/core/presentation/util/c;->a:Landroid/view/ViewGroup;

    if-nez v2, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/util/c;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v2, p0, Lcom/sumsub/sns/internal/core/presentation/util/c;->a:Landroid/view/ViewGroup;

    invoke-interface {p2, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbpe0;

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/presentation/util/c;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/util/c;->c:Lcom/sumsub/sns/core/presentation/base/f$f;

    iput-object p2, p0, Lcom/sumsub/sns/internal/core/presentation/util/c;->d:Lbpe0;

    if-eqz p2, :cond_7

    if-eqz p3, :cond_6

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz p4, :cond_7

    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object p2
.end method
