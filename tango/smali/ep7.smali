.class public final Lep7;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lfb60;


# instance fields
.field public o:Lqe6;


# virtual methods
.method public final f0()V
    .locals 3

    sget-object v0, Ley30;->m:Ley30;

    new-instance v1, Lqe6;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lqe6;-><init>(I)V

    invoke-static {p0, v0, v1}, Liqa0;->p(Le5g;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o(Lqb60;)V
    .locals 3

    sget-object v0, Ley30;->m:Ley30;

    new-instance v1, Ldp7;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Ldp7;-><init>(ILqb60;)V

    invoke-static {p0, v0, v1}, Liqa0;->p(Le5g;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lep7;->o:Lqe6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void
.end method
