.class public final Leim;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liim;


# direct methods
.method public synthetic constructor <init>(Liim;I)V
    .locals 0

    iput p2, p0, Leim;->a:I

    iput-object p1, p0, Leim;->b:Liim;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Leim;->a:I

    iget-object p0, p0, Leim;->b:Liim;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljgm;

    if-eqz p1, :cond_0

    new-instance p1, Lfim;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v1, p2}, Lfim;-><init>(Liim;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v1, v1, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Lrhm;

    if-nez p1, :cond_2

    iget-object p0, p0, Liim;->U0:Lma5;

    sget-object p1, Lfhm;->a:Lfhm;

    invoke-interface {p0, p1, p2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    iget-object p0, p0, Liim;->S0:Lef80;

    new-instance p2, Lbim;

    invoke-direct {p2, p1}, Lbim;-><init>(Lrhm;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
