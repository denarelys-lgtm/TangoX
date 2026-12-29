.class public final synthetic Lqma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lqma;->a:I

    iput-object p1, p0, Lqma;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lqma;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lqma;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lqma;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lqma;->b:Ljava/util/ArrayList;

    check-cast p1, Lkuq;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v3, Lgl1;

    const/4 v4, 0x5

    invoke-direct {v3, v4, p0}, Lgl1;-><init>(ILjava/util/ArrayList;)V

    new-instance v4, Lueq;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v2, v5}, Lueq;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance p0, Lrm8;

    const v2, 0x2fd4df92

    invoke-direct {p0, v4, v2, v1}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast p1, Lauq;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v3, p0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v3, La31;

    const/4 v4, 0x4

    invoke-direct {v3, v4, p0}, La31;-><init>(ILjava/util/ArrayList;)V

    new-instance v5, Lk37;

    const/4 v6, 0x3

    invoke-direct {v5, v6, p0, v2}, Lk37;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lrm8;

    const v2, -0x30e5161e

    invoke-direct {p0, v5, v2, v1}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, v0, v3, p0, v4}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
