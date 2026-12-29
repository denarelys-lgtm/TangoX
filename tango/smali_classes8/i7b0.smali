.class public final synthetic Li7b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk7b0;

.field public final synthetic c:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lk7b0;Ld7w;I)V
    .locals 0

    iput p3, p0, Li7b0;->a:I

    iput-object p1, p0, Li7b0;->b:Lk7b0;

    iput-object p2, p0, Li7b0;->c:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Li7b0;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Li7b0;->c:Ld7w;

    iget-object p0, p0, Li7b0;->b:Lk7b0;

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lk7b0;->a:Lj5r;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v2, Lj7b0;

    invoke-direct {v2, p0, v1, v3}, Lj7b0;-><init>(Lk7b0;Lmy9;I)V

    invoke-static {v0, v1, v1, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lk7b0;->a:Lj5r;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v2, Lj7b0;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v1, v4}, Lj7b0;-><init>(Lk7b0;Lmy9;I)V

    invoke-static {v0, v1, v1, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
