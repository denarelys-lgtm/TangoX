.class public final synthetic Lgge0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lalf0;


# direct methods
.method public synthetic constructor <init>(Lalf0;I)V
    .locals 0

    iput p2, p0, Lgge0;->a:I

    iput-object p1, p0, Lgge0;->b:Lalf0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgge0;->a:I

    iget-object p0, p0, Lgge0;->b:Lalf0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ln680;

    iget-object p1, p1, Lr7d0;->g:Lmhh;

    invoke-interface {p1}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object p1

    iget-object p0, p0, Lr7d0;->g:Lmhh;

    invoke-interface {p0}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object p0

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

    iget-object p0, p0, Lr7d0;->g:Lmhh;

    invoke-interface {p0}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
