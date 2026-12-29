.class public final synthetic Lxhh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/UUID;


# direct methods
.method public synthetic constructor <init>(Ljava/util/UUID;I)V
    .locals 0

    iput p2, p0, Lxhh;->a:I

    iput-object p1, p0, Lxhh;->b:Ljava/util/UUID;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxhh;->a:I

    iget-object p0, p0, Lxhh;->b:Ljava/util/UUID;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ln680;

    iget-object p1, p1, Lr7d0;->g:Lmhh;

    invoke-interface {p1}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lalf0;

    iget-object p1, p1, Lr7d0;->g:Lmhh;

    invoke-interface {p1}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
