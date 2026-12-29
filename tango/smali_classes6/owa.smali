.class public final Lowa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lxz60;

.field public final c:Lv6a;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lxz60;Lv6a;I)V
    .locals 0

    iput p3, p0, Lowa;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowa;->b:Lxz60;

    iput-object p2, p0, Lowa;->c:Lv6a;

    new-instance p1, Lwra;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lwra;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lowa;->d:Lkotlin/Lazy;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowa;->b:Lxz60;

    iput-object p2, p0, Lowa;->c:Lv6a;

    new-instance p1, Lqqi;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lqqi;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lowa;->d:Lkotlin/Lazy;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowa;->b:Lxz60;

    iput-object p2, p0, Lowa;->c:Lv6a;

    new-instance p1, Lm3f;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lm3f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lowa;->d:Lkotlin/Lazy;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Landroid/content/SharedPreferences;
    .locals 1

    iget v0, p0, Lowa;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lowa;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lowa;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
