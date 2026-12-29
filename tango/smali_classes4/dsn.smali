.class public final synthetic Ldsn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llnq;


# direct methods
.method public synthetic constructor <init>(Llnq;I)V
    .locals 0

    .line 9
    iput p2, p0, Ldsn;->a:I

    iput-object p1, p0, Ldsn;->b:Llnq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llnq;Lsdn;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Ldsn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsn;->b:Llnq;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldsn;->a:I

    iget-object p0, p0, Ldsn;->b:Llnq;

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Llnq;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lpku;->E(Llnq;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lpku;->E(Llnq;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
