.class public final synthetic Lbz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmnb0;

.field public final synthetic c:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lmnb0;Ld7w;I)V
    .locals 0

    iput p3, p0, Lbz3;->a:I

    iput-object p1, p0, Lbz3;->b:Lmnb0;

    iput-object p2, p0, Lbz3;->c:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lbz3;->a:I

    iget-object v1, p0, Lbz3;->c:Ld7w;

    iget-object p0, p0, Lbz3;->b:Lmnb0;

    packed-switch v0, :pswitch_data_0

    iget-wide v2, p0, Lmnb0;->b:J

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmnb0;

    iget-wide v4, v0, Lmnb0;->b:J

    invoke-static {v2, v3, v4, v5}, Lfqb0;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmnb0;->c:Lfqb0;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmnb0;

    iget-object v2, v2, Lmnb0;->c:Lfqb0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v1, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-wide v2, p0, Lmnb0;->b:J

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmnb0;

    iget-wide v4, v0, Lmnb0;->b:J

    invoke-static {v2, v3, v4, v5}, Lfqb0;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmnb0;->c:Lfqb0;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmnb0;

    iget-object v2, v2, Lmnb0;->c:Lfqb0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {v1, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-wide v2, p0, Lmnb0;->b:J

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmnb0;

    iget-wide v4, v0, Lmnb0;->b:J

    invoke-static {v2, v3, v4, v5}, Lfqb0;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmnb0;->c:Lfqb0;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmnb0;

    iget-object v2, v2, Lmnb0;->c:Lfqb0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-interface {v1, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
