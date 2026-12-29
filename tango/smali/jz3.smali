.class public final synthetic Ljz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfpb0;


# direct methods
.method public synthetic constructor <init>(Lfpb0;I)V
    .locals 0

    iput p2, p0, Ljz3;->a:I

    iput-object p1, p0, Ljz3;->b:Lfpb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljz3;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object p0, p0, Ljz3;->b:Lfpb0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfpb0;->b:Les1;

    iget-object p0, p0, Lfpb0;->a:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapb0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lapb0;->a:Lzob0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzob0;->a:Les1;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    if-eqz p0, :cond_1

    new-instance v0, Ljz3;

    invoke-direct {v0, p0, v2}, Ljz3;-><init>(Lfpb0;I)V

    invoke-virtual {v0}, Ljz3;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    if-eqz p0, :cond_2

    new-instance v0, Ljz3;

    invoke-direct {v0, p0, v2}, Ljz3;-><init>(Lfpb0;I)V

    invoke-virtual {v0}, Ljz3;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
