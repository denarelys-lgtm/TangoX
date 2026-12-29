.class public final synthetic Lxr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcrd0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcrd0;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p4, p0, Lxr0;->a:I

    iput-object p1, p0, Lxr0;->b:Lcrd0;

    iput-object p2, p0, Lxr0;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxr0;->a:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lxr0;->b:Lcrd0;

    iget-object p0, p0, Lxr0;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p0, p1, p2}, Lh8d0;->t(Lcrd0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lxr0;->b:Lcrd0;

    iget-object p0, p0, Lxr0;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p0, p1, p2}, Lh8d0;->g(Lcrd0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lxr0;->b:Lcrd0;

    iget-object p0, p0, Lxr0;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p0, p1, p2}, Lh8d0;->u(Lcrd0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
