.class public final Le2x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj2x;


# direct methods
.method public synthetic constructor <init>(Lj2x;I)V
    .locals 0

    iput p2, p0, Le2x;->a:I

    iput-object p1, p0, Le2x;->b:Lj2x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Le2x;->a:I

    sget-object v1, Lc0x;->a:Lc0x;

    iget-object p0, p0, Le2x;->b:Lj2x;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltz;

    iget-object v0, p0, Lj2x;->k1:Lma5;

    instance-of v2, p1, Lsz;

    if-eqz v2, :cond_1

    sget-object p0, Li0x;->a:Li0x;

    invoke-interface {v0, p0, p2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    instance-of v2, p1, Loz;

    if-eqz v2, :cond_3

    check-cast p1, Loz;

    iget-object p1, p1, Loz;->a:Ljava/lang/String;

    iget-object p0, p0, Lj2x;->a1:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {v0, v1, p2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lfz;

    if-nez p1, :cond_5

    iget-object p0, p0, Lj2x;->k1:Lma5;

    invoke-interface {p0, v1, p2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    sget-object p2, Lj2x;->v1:Lwqs;

    invoke-virtual {p0, p1}, Lj2x;->D2(Lfz;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
