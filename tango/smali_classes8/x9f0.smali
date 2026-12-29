.class public final Lx9f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljk40;

.field public final b:Lmp70;

.field public final c:Lqte0;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljk40;Lmp70;Lqte0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9f0;->a:Ljk40;

    iput-object p2, p0, Lx9f0;->b:Lmp70;

    iput-object p3, p0, Lx9f0;->c:Lqte0;

    new-instance p1, Lw9f0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lw9f0;-><init>(Lx9f0;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lx9f0;->d:Lkotlin/Lazy;

    new-instance p1, Lw9f0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lw9f0;-><init>(Lx9f0;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lx9f0;->e:Lkotlin/Lazy;

    new-instance p1, Lw9f0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lw9f0;-><init>(Lx9f0;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lx9f0;->f:Lkotlin/Lazy;

    return-void
.end method
