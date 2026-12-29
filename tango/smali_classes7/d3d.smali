.class public final Ld3d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf3d;


# direct methods
.method public synthetic constructor <init>(Lf3d;I)V
    .locals 0

    iput p2, p0, Ld3d;->a:I

    iput-object p1, p0, Ld3d;->b:Lf3d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ld3d;->a:I

    iget-object p0, p0, Ld3d;->b:Lf3d;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lg3d;

    sget-object v0, Lf3d;->A:Lwqs;

    invoke-virtual {p0, p1, p2}, Lf3d;->b(Lg3d;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Ls3d;

    iget-object p2, p0, Lf3d;->z:Ltx9;

    invoke-virtual {p1}, Ls3d;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tc:group"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    new-instance v0, Lc3d;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, v3, v1}, Lc3d;-><init>(Lf3d;Ls3d;Lmy9;I)V

    invoke-static {p2, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_1

    :cond_1
    const-string v1, "tc:messageevent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lc3d;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v3, v1}, Lc3d;-><init>(Lf3d;Ls3d;Lmy9;I)V

    invoke-static {p2, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_1

    :cond_2
    const-string v1, "tc:folderevent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Lc3d;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, v3, v1}, Lc3d;-><init>(Lf3d;Ls3d;Lmy9;I)V

    invoke-static {p2, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_1

    :cond_3
    const-string v1, "tc:readreceipt"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Lc3d;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v3, v1}, Lc3d;-><init>(Lf3d;Ls3d;Lmy9;I)V

    invoke-static {p2, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_1

    :cond_4
    const-string v1, "tc:readmessageevent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v0, Lc3d;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v3, v1}, Lc3d;-><init>(Lf3d;Ls3d;Lmy9;I)V

    invoke-static {p2, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_1

    :cond_5
    const-string v1, "tc:selfreadreceipt"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v0, Lc3d;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v3, v1}, Lc3d;-><init>(Lf3d;Ls3d;Lmy9;I)V

    invoke-static {p2, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_1

    :cond_6
    const-string v1, "tc:selfreadmessageevent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v0, Lc3d;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, v3, v1}, Lc3d;-><init>(Lf3d;Ls3d;Lmy9;I)V

    invoke-static {p2, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_1

    :cond_7
    const-string v1, "tc:groupupdate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v0, Lc3d;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p1, v3, v1}, Lc3d;-><init>(Lf3d;Ls3d;Lmy9;I)V

    invoke-static {p2, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_1

    :cond_8
    const-string v1, "tc:groupupdateevent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v0, Lc3d;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p1, v3, v1}, Lc3d;-><init>(Lf3d;Ls3d;Lmy9;I)V

    invoke-static {p2, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_1

    :cond_9
    const-string v1, "tc:chatevents"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v0, Lc3d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v3, v1}, Lc3d;-><init>(Lf3d;Ls3d;Lmy9;I)V

    invoke-static {p2, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_1

    :cond_a
    const-string v1, "tc:chateventsevent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v0, Lc3d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v3, v1}, Lc3d;-><init>(Lf3d;Ls3d;Lmy9;I)V

    invoke-static {p2, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_1

    :cond_b
    const-string v1, "tc:chatrequestcount"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v0, Lc3d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v3, v1}, Lc3d;-><init>(Lf3d;Ls3d;Lmy9;I)V

    invoke-static {p2, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_1

    :cond_c
    const-string v1, "chat_reactions:reactions"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v0, Lc3d;

    invoke-direct {v0, p0, p1, v3, v2}, Lc3d;-><init>(Lf3d;Ls3d;Lmy9;I)V

    invoke-static {p2, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_1

    :cond_d
    const-string v1, "chat_reactions:selfreactions"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v0, Lc3d;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v3, v1}, Lc3d;-><init>(Lf3d;Ls3d;Lmy9;I)V

    invoke-static {p2, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_1

    :cond_e
    const-string v1, "chat_reactions:readselfreactions"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v0, Lc3d;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v3, v1}, Lc3d;-><init>(Lf3d;Ls3d;Lmy9;I)V

    invoke-static {p2, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_1

    :cond_f
    const-string v1, "content_unlocked_signal"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v0, Lc3d;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v3, v1}, Lc3d;-><init>(Lf3d;Ls3d;Lmy9;I)V

    invoke-static {p2, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_1

    :cond_10
    const-string v1, "content_unlocked_counter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v0, Lc3d;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v3, v1}, Lc3d;-><init>(Lf3d;Ls3d;Lmy9;I)V

    invoke-static {p2, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_11
    const-string v1, "content_pack_lock"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v0, Lc3d;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v3, v1}, Lc3d;-><init>(Lf3d;Ls3d;Lmy9;I)V

    invoke-static {p2, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_12
    const-string v1, "content_pack_unlock"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v0, Lc3d;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v3, v1}, Lc3d;-><init>(Lf3d;Ls3d;Lmy9;I)V

    invoke-static {p2, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_13
    const-string v1, "chat_filter:filteritemupdate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v0, Lc3d;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v3, v1}, Lc3d;-><init>(Lf3d;Ls3d;Lmy9;I)V

    invoke-static {p2, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_14
    const-string v1, "chat_filter:filteritemremove"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v0, Lc3d;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v3, v1}, Lc3d;-><init>(Lf3d;Ls3d;Lmy9;I)V

    invoke-static {p2, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_15
    const-string v1, "tc:reloadallconversationsevent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lc3d;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v3, v1}, Lc3d;-><init>(Lf3d;Ls3d;Lmy9;I)V

    invoke-static {p2, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_16
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
