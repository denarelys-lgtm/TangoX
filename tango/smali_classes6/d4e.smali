.class public final Ld4e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4e;->a:Lkpq;

    iput-object p2, p0, Ld4e;->b:Lkpq;

    new-instance p1, Lc4e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lc4e;-><init>(Ld4e;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ld4e;->c:Lkotlin/Lazy;

    new-instance p1, Lc4e;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lc4e;-><init>(Ld4e;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ld4e;->d:Lkotlin/Lazy;

    return-void
.end method
