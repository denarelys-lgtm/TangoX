.class public final synthetic Ll3h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ld7w;

.field public final synthetic d:Lj7a;

.field public final synthetic e:Lz5w;

.field public final synthetic f:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ld7w;Lj7a;Lz5w;Ld7w;I)V
    .locals 0

    iput p6, p0, Ll3h;->a:I

    iput-object p1, p0, Ll3h;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ll3h;->c:Ld7w;

    iput-object p3, p0, Ll3h;->d:Lj7a;

    iput-object p4, p0, Ll3h;->e:Lz5w;

    iput-object p5, p0, Ll3h;->f:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ll3h;->a:I

    iget-object v1, p0, Ll3h;->f:Ld7w;

    iget-object v2, p0, Ll3h;->e:Lz5w;

    iget-object v3, p0, Ll3h;->d:Lj7a;

    iget-object v4, p0, Ll3h;->c:Ld7w;

    iget-object p0, p0, Ll3h;->b:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v6, 0x3

    packed-switch v0, :pswitch_data_0

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc3h;

    if-eqz v0, :cond_0

    new-instance v4, Lk3h;

    invoke-direct {v4, v2, v0, v5, v6}, Lk3h;-><init>(Lz5w;Lc3h;Lmy9;I)V

    invoke-static {v3, v5, v5, v4, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc3h;

    if-eqz v0, :cond_2

    new-instance v4, Lk3h;

    const/4 v7, 0x2

    invoke-direct {v4, v2, v0, v5, v7}, Lk3h;-><init>(Lz5w;Lc3h;Lmy9;I)V

    invoke-static {v3, v5, v5, v4, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
