.class public final Lq2f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr00;


# instance fields
.field public final a:Lf5x;

.field public final b:Lyr00;


# direct methods
.method public constructor <init>(Lf5x;Lyr00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2f;->a:Lf5x;

    iput-object p2, p0, Lq2f;->b:Lyr00;

    return-void
.end method


# virtual methods
.method public final a(Lcga0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq2f;->b:Lyr00;

    invoke-interface {p0, p1}, Lyr00;->a(Lcga0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/util/Currency;Lcga0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq2f;->b:Lyr00;

    invoke-interface {p0, p1, p2}, Lyr00;->b(Ljava/util/Currency;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Z)Lqrj;
    .locals 0

    iget-object p0, p0, Lq2f;->b:Lyr00;

    invoke-interface {p0, p1}, Lyr00;->c(Z)Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public final d(ZZ)Lqrj;
    .locals 0

    iget-object p0, p0, Lq2f;->b:Lyr00;

    invoke-interface {p0, p1, p2}, Lyr00;->d(ZZ)Lqrj;

    move-result-object p0

    return-object p0
.end method
