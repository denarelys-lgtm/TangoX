.class public final Lthm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lthm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthm;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lthm;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lthm;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthm;->c:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lthm;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lthm;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lthm;->c:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lthm;->b:Lkotlin/jvm/functions/Function0;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkvm;

    instance-of p2, p1, Livm;

    if-eqz p2, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of p0, p1, Ljvm;

    if-eqz p0, :cond_1

    check-cast p1, Ljvm;

    iget-object p0, p1, Ljvm;->a:Lypm;

    iget-object p1, p1, Ljvm;->b:Lpc60;

    invoke-interface {v1, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, Lhhm;

    instance-of p2, p1, Lghm;

    if-eqz p2, :cond_2

    check-cast p1, Lghm;

    iget-object p0, p1, Lghm;->a:Lypm;

    iget-object p1, p1, Lghm;->b:Lnc60;

    invoke-interface {v1, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    instance-of p1, p1, Lfhm;

    if-eqz p1, :cond_3

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_3
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
