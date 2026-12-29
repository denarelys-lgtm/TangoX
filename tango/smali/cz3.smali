.class public final synthetic Lcz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ld7w;

.field public final synthetic d:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ld7w;Ld7w;I)V
    .locals 0

    iput p4, p0, Lcz3;->a:I

    iput-object p1, p0, Lcz3;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcz3;->c:Ld7w;

    iput-object p3, p0, Lcz3;->d:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcz3;->a:I

    iget-object v1, p0, Lcz3;->d:Ld7w;

    iget-object v2, p0, Lcz3;->c:Ld7w;

    iget-object p0, p0, Lcz3;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lmnb0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p1, Lmnb0;->a:Les1;

    iget-object v2, v2, Les1;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p1, p1, Lmnb0;->a:Les1;

    iget-object v2, p1, Les1;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object p1, p1, Les1;->b:Ljava/lang/String;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-interface {v2, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p1, Lmnb0;->a:Les1;

    iget-object v2, v2, Les1;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p1, p1, Lmnb0;->a:Les1;

    iget-object v2, p1, Les1;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    if-nez v0, :cond_1

    iget-object p1, p1, Les1;->b:Ljava/lang/String;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-interface {v2, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p1, Lmnb0;->a:Les1;

    iget-object v2, v2, Les1;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p1, p1, Lmnb0;->a:Les1;

    iget-object v2, p1, Les1;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    if-nez v0, :cond_2

    iget-object p1, p1, Les1;->b:Ljava/lang/String;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
