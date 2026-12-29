.class public final Lknf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyof0;


# direct methods
.method public synthetic constructor <init>(Lyof0;I)V
    .locals 0

    iput p2, p0, Lknf0;->a:I

    iput-object p1, p0, Lknf0;->b:Lyof0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lknf0;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lknf0;->b:Lyof0;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Luqf0;

    sget-object p2, Ltqf0;->a:Ltqf0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lyof0;->a:Lkjw;

    sget-object p1, Lipf0;->INSTANCE:Lipf0;

    invoke-virtual {p0, p1}, Lkjw;->h(Lzkw;)V

    goto :goto_0

    :cond_0
    sget-object p2, Lsqf0;->a:Lsqf0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lyof0;->a()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, Lpof0;

    sget-object p2, Loof0;->a:Loof0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lyof0;->a:Lkjw;

    invoke-virtual {p0}, Lkjw;->clear()V

    sget-object p1, Lkpf0;->INSTANCE:Lkpf0;

    invoke-virtual {p0, p1}, Lkjw;->h(Lzkw;)V

    goto :goto_2

    :cond_2
    sget-object p2, Lnof0;->a:Lnof0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    sget-object p2, Lmof0;->a:Lmof0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lyof0;->a()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v0

    :pswitch_1
    check-cast p1, Lqnf0;

    sget-object p2, Lpnf0;->a:Lpnf0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lyof0;->a:Lkjw;

    sget-object p1, Ljpf0;->INSTANCE:Ljpf0;

    invoke-virtual {p0, p1}, Lkjw;->h(Lzkw;)V

    goto :goto_4

    :cond_5
    sget-object p2, Lonf0;->a:Lonf0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lyof0;->a()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_6
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
