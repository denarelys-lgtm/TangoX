.class public final Lmlw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvlm;

.field public final b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lvlm;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmlw;->a:Lvlm;

    iput-object p2, p0, Lmlw;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lvd60;)V
    .locals 3

    instance-of v0, p1, Lsd60;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsd60;

    invoke-interface {v0}, Lsd60;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lod60;

    iget-object v1, p0, Lmlw;->a:Lvlm;

    if-eqz v0, :cond_7

    check-cast p1, Lod60;

    iget-object p1, p1, Lod60;->b:Lnd60;

    sget-object v0, Lhd60;->a:Lhd60;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lmlw;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    const p1, 0x7f140915

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, Lid60;->a:Lid60;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Lkd60;->a:Lkd60;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Ljd60;->a:Ljd60;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const p1, 0x7f140f36

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v0, Lmd60;->a:Lmd60;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const p1, 0x7f1407c0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v0, Lld60;->a:Lld60;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f140abd

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_6
    :goto_0
    const v2, 0x7f141649

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-interface {v1}, Lvlm;->d()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-interface {v1}, Lvlm;->h()V

    return-void

    :cond_7
    instance-of p0, p1, Ltd60;

    const/4 v0, 0x1

    if-eqz p0, :cond_8

    invoke-interface {v1}, Lvlm;->d()Z

    move-result p0

    if-eqz p0, :cond_9

    check-cast p1, Ltd60;

    iget-object p0, p1, Ltd60;->a:Lgi60;

    invoke-interface {v1, p0}, Lvlm;->g(Lgi60;)V

    iput-boolean v0, p1, Ltd60;->b:Z

    return-void

    :cond_8
    instance-of p0, p1, Lud60;

    if-eqz p0, :cond_9

    invoke-interface {v1}, Lvlm;->d()Z

    move-result p0

    if-eqz p0, :cond_9

    check-cast p1, Lud60;

    iget-object p0, p1, Lud60;->a:Lgi60;

    invoke-interface {v1, p0}, Lvlm;->e(Lgi60;)V

    iput-boolean v0, p1, Lud60;->b:Z

    :cond_9
    :goto_1
    return-void
.end method
