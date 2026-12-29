.class public final synthetic Ltee0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lumu;

.field public final synthetic c:Lffe0;


# direct methods
.method public synthetic constructor <init>(Lumu;Lffe0;I)V
    .locals 0

    iput p3, p0, Ltee0;->a:I

    iput-object p1, p0, Ltee0;->b:Lumu;

    iput-object p2, p0, Ltee0;->c:Lffe0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltee0;->a:I

    iget-object v1, p0, Ltee0;->c:Lffe0;

    iget-object p0, p0, Ltee0;->b:Lumu;

    check-cast p1, Lcce0;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, p1}, Lffe0;->X2(Lffe0;Lcce0;)V

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v1, p1}, Lffe0;->X2(Lffe0;Lcce0;)V

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
