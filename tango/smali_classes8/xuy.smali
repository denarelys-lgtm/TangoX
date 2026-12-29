.class public final Lxuy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqrj;


# direct methods
.method public constructor <init>(Lmwy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Lnty;

    instance-of v0, p3, Lkga0;

    const/16 v1, 0xe

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lyzw;

    check-cast p3, Lkga0;

    invoke-direct {v0, p3, v1}, Lyzw;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lxh;

    invoke-direct {v0, p3, v2, v1}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    :goto_0
    invoke-direct {p4, v0, p2, p1, v2}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    iget-object p1, p4, Lnty;->f:Lqrj;

    iput-object p1, p0, Lxuy;->a:Lqrj;

    return-void
.end method

.method public constructor <init>(Lmwy;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 33
    invoke-direct {p0, p1, v0, p2, v1}, Lxuy;-><init>(Lmwy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
