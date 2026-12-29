.class public final Lvuq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwly;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lo4b0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    invoke-static {v0, p1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvuq;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lkzp;)Lqo4;
    .locals 0

    iget-object p0, p0, Lvuq;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwly;

    invoke-interface {p0, p1}, Lwly;->a(Lkzp;)Lqo4;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lkzp;)Lso4;
    .locals 0

    iget-object p0, p0, Lvuq;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwly;

    invoke-interface {p0, p1}, Lwly;->b(Lkzp;)Lso4;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lkzp;)Llq4;
    .locals 0

    iget-object p0, p0, Lvuq;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwly;

    invoke-interface {p0, p1}, Lwly;->c(Lkzp;)Llq4;

    move-result-object p0

    return-object p0
.end method
