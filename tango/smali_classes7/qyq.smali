.class public final synthetic Lqyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj7a;

.field public final synthetic c:Li2f;


# direct methods
.method public synthetic constructor <init>(Lj7a;Li2f;I)V
    .locals 0

    iput p3, p0, Lqyq;->a:I

    iput-object p1, p0, Lqyq;->b:Lj7a;

    iput-object p2, p0, Lqyq;->c:Li2f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lqyq;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lqyq;->c:Li2f;

    iget-object p0, p0, Lqyq;->b:Lj7a;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lryq;

    const/4 v4, 0x1

    invoke-direct {v0, v3, p1, v2, v4}, Lryq;-><init>(Li2f;ILmy9;I)V

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance v0, Lryq;

    const/4 v4, 0x0

    invoke-direct {v0, v3, p1, v2, v4}, Lryq;-><init>(Li2f;ILmy9;I)V

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
