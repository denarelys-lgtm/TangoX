.class public final Lm5x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lj7a;

.field public final d:Lv6a;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lv6a;Lj7a;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lm5x;->a:Lkpq;

    iput-object p4, p0, Lm5x;->b:Lkpq;

    iput-object p2, p0, Lm5x;->c:Lj7a;

    iput-object p1, p0, Lm5x;->d:Lv6a;

    new-instance p1, Lawv;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Lawv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lm5x;->e:Lkotlin/Lazy;

    return-void
.end method
