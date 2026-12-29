.class public final Lqmb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcr50;


# instance fields
.field public final synthetic a:Lcr50;

.field public final b:Leag;

.field public final c:Leag;


# direct methods
.method public constructor <init>(Lcr50;Lrmb0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmb0;->a:Lcr50;

    new-instance p1, Lpmb0;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lpmb0;-><init>(Lrmb0;I)V

    invoke-static {p1}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object p1

    iput-object p1, p0, Lqmb0;->b:Leag;

    new-instance p1, Lpmb0;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lpmb0;-><init>(Lrmb0;I)V

    invoke-static {p1}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object p1

    iput-object p1, p0, Lqmb0;->c:Leag;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lqmb0;->a:Lcr50;

    invoke-interface {p0}, Lcr50;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lqmb0;->b:Leag;

    invoke-virtual {p0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(F)F
    .locals 0

    iget-object p0, p0, Lqmb0;->a:Lcr50;

    invoke-interface {p0, p1}, Lcr50;->c(F)F

    move-result p0

    return p0
.end method

.method public final d(Lm7w;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqmb0;->a:Lcr50;

    invoke-interface {p0, p1, p2, p3}, Lcr50;->d(Lm7w;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lqmb0;->c:Leag;

    invoke-virtual {p0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
