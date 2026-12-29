.class public final Lht50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loqq;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Loqq;Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput p4, p0, Lht50;->a:I

    iput-object p1, p0, Lht50;->b:Loqq;

    iput-object p2, p0, Lht50;->c:Ljava/util/List;

    iput-object p3, p0, Lht50;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lht50;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p0, Lht50;->c:Ljava/util/List;

    iget-object v0, p0, Lht50;->d:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lht50;->b:Loqq;

    invoke-static {p0, p2, v0, p1}, Lmqa0;->c(Loqq;Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p0, Lht50;->c:Ljava/util/List;

    iget-object v0, p0, Lht50;->d:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lht50;->b:Loqq;

    invoke-static {p0, p2, v0, p1}, Lewy;->b(Loqq;Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
