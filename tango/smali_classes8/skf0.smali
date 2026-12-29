.class public final Lskf0;
.super Lnng;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lskf0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lskf0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ldyf0;

    check-cast p2, Ldyf0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lqn7;

    check-cast p2, Lqn7;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lskf0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ldyf0;

    check-cast p2, Ldyf0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    instance-of p0, p1, Lbyf0;

    if-eqz p0, :cond_0

    instance-of p0, p2, Lbyf0;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0

    :pswitch_0
    check-cast p1, Lqn7;

    check-cast p2, Lqn7;

    iget-object p0, p1, Lqn7;->a:Ljava/lang/Object;

    check-cast p0, Lvkf0;

    iget-object p0, p0, Lvkf0;->a:Lkhh;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lkhh;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object p0, p1

    :goto_2
    iget-object p2, p2, Lqn7;->a:Ljava/lang/Object;

    check-cast p2, Lvkf0;

    iget-object p2, p2, Lvkf0;->a:Lkhh;

    if-eqz p2, :cond_3

    iget-object p1, p2, Lkhh;->a:Ljava/lang/String;

    :cond_3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lskf0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lnng;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lqn7;

    check-cast p2, Lqn7;

    iget-boolean p0, p1, Lqn7;->b:Z

    iget-boolean p1, p2, Lqn7;->b:Z

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
