.class public final Lp1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr1g;


# direct methods
.method public synthetic constructor <init>(Lr1g;I)V
    .locals 0

    iput p2, p0, Lp1g;->a:I

    iput-object p1, p0, Lp1g;->b:Lr1g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp1g;->a:I

    iget-object p0, p0, Lp1g;->b:Lr1g;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmn2;

    iget-object p0, p0, Lr1g;->h:Llz60;

    new-instance p2, Lf1g;

    iget-object v0, p1, Lmn2;->a:Ljava/lang/String;

    iget-object p1, p1, Lmn2;->b:Ljava/lang/String;

    invoke-direct {p2, v0, p1}, Lf1g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lj1g;

    instance-of v0, p1, Lf1g;

    if-eqz v0, :cond_1

    check-cast p1, Lf1g;

    sget-object v0, Lr1g;->l:Lwqs;

    invoke-virtual {p0, p1, p2}, Lr1g;->a(Lf1g;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lg1g;

    if-eqz v0, :cond_3

    check-cast p1, Lg1g;

    sget-object v0, Lr1g;->l:Lwqs;

    invoke-virtual {p0, p1, p2}, Lr1g;->b(Lg1g;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Li1g;

    if-eqz v0, :cond_5

    check-cast p1, Li1g;

    sget-object v0, Lr1g;->l:Lwqs;

    invoke-virtual {p0, p1, p2}, Lr1g;->d(Li1g;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    sget-object v0, Lh1g;->a:Lh1g;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lr1g;->l:Lwqs;

    invoke-virtual {p0, p2}, Lr1g;->c(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
