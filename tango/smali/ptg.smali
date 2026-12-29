.class public final Lptg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm240;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public b:Lqtg;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptg;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object v0, p0, Lptg;->a:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lc6g0;->m:Lrtg;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqtg;

    iput-object v0, p0, Lptg;->b:Lqtg;

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lptg;->b:Lqtg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqtg;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lptg;->b:Lqtg;

    return-void
.end method
