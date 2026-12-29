.class public final Lo56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp56;


# direct methods
.method public synthetic constructor <init>(Lp56;I)V
    .locals 0

    iput p2, p0, Lo56;->a:I

    iput-object p1, p0, Lo56;->b:Lp56;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget p2, p0, Lo56;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object p0, p0, Lo56;->b:Lp56;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    new-instance p1, Leq5;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Leq5;-><init>(I)V

    invoke-interface {p0, p1}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lp56;->e:Lef80;

    iget-object p2, p0, Lp56;->c:Lj56;

    invoke-virtual {p2}, Lj56;->b()La56;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lp56;->a:Lq5d;

    invoke-virtual {p1}, Lq5d;->a()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Leq5;

    const/16 v0, 0xe

    invoke-direct {p2, v0}, Leq5;-><init>(I)V

    invoke-interface {p0, p2}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lp56;->b:Ll56;

    invoke-virtual {p0, p1}, Ll56;->a(Landroid/app/Activity;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Leq5;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Leq5;-><init>(I)V

    invoke-interface {p0, p1}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lm56;

    invoke-direct {p1, p0, v0}, Lm56;-><init>(Lp56;I)V

    iput-object p1, p0, Lp56;->d:Lkotlin/jvm/functions/Function1;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    new-instance p2, Ln56;

    invoke-direct {p2, p1, v0}, Ln56;-><init>(Landroid/app/Activity;I)V

    invoke-interface {p0, p2}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p0, Lp56;->c:Lj56;

    invoke-virtual {p2}, Lj56;->b()La56;

    move-result-object p2

    iget-object v0, p2, La56;->b:Lr56;

    sget-object v2, Lr56;->a:Lr56;

    if-eq v0, v2, :cond_1

    sget-object v2, Lr56;->b:Lr56;

    if-ne v0, v2, :cond_2

    :cond_1
    iget-boolean p2, p2, La56;->c:Z

    if-nez p2, :cond_2

    new-instance p2, Lm56;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lm56;-><init>(Lp56;I)V

    iput-object p2, p0, Lp56;->d:Lkotlin/jvm/functions/Function1;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lp56;->d:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    iput-object v1, p0, Lp56;->d:Lkotlin/jvm/functions/Function1;

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
