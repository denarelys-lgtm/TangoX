.class public final synthetic Ln44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld9n;


# direct methods
.method public synthetic constructor <init>(Ld9n;I)V
    .locals 0

    iput p2, p0, Ln44;->a:I

    iput-object p1, p0, Ln44;->b:Ld9n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ln44;->a:I

    iget-object p0, p0, Ln44;->b:Ld9n;

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Ld9n;->j:Le9n;

    invoke-interface {p1, p0}, Le9n;->l(Ld9n;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ld9n;->j:Le9n;

    invoke-interface {p0}, Le9n;->v2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ld9n;->j:Le9n;

    invoke-interface {p0}, Le9n;->d1()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
