.class public final Ljv20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li880;

.field public final b:Lkpq;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Li880;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv20;->a:Li880;

    iput-object p2, p0, Ljv20;->b:Lkpq;

    new-instance p1, Lv800;

    invoke-direct {p1, p0}, Lv800;-><init>(Ljv20;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ljv20;->c:Lkotlin/Lazy;

    new-instance p1, Liv20;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Liv20;-><init>(Ljv20;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ljv20;->d:Lkotlin/Lazy;

    new-instance p1, Liv20;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Liv20;-><init>(Ljv20;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ljv20;->e:Lkotlin/Lazy;

    new-instance p1, Liv20;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Liv20;-><init>(Ljv20;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ljv20;->f:Lkotlin/Lazy;

    return-void
.end method
