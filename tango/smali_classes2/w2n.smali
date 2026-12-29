.class public final Lw2n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lokhttp3/Interceptor;

.field public final b:Lxm80;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lokhttp3/Interceptor;Lxm80;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2n;->a:Lokhttp3/Interceptor;

    iput-object p2, p0, Lw2n;->b:Lxm80;

    new-instance p1, Lv2n;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lv2n;-><init>(Lw2n;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lw2n;->c:Lkotlin/Lazy;

    new-instance p1, Lv2n;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lv2n;-><init>(Lw2n;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lw2n;->d:Lkotlin/Lazy;

    sget-object p1, Lkwq;->c:Lkwq;

    new-instance p2, Lv2n;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lv2n;-><init>(Lw2n;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lw2n;->e:Lkotlin/Lazy;

    new-instance p2, Ly8l;

    const/16 v0, 0x8

    invoke-direct {p2, v0}, Ly8l;-><init>(I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lw2n;->f:Lkotlin/Lazy;

    return-void
.end method
