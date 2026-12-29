.class public final synthetic Lkr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp43;


# direct methods
.method public synthetic constructor <init>(Lp43;I)V
    .locals 0

    iput p2, p0, Lkr3;->a:I

    iput-object p1, p0, Lkr3;->b:Lp43;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkr3;->a:I

    iget-object p0, p0, Lkr3;->b:Lp43;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp43;->e:Ljava/lang/Object;

    check-cast p0, Ljk40;

    const v0, 0x7f07043c

    invoke-interface {p0, v0}, Ljk40;->f(I)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lktn;

    iget-object p0, p0, Lp43;->e:Ljava/lang/Object;

    check-cast p0, Ljk40;

    const v1, 0x7f070436

    invoke-interface {p0, v1}, Ljk40;->f(I)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {v0, p0}, Lktn;-><init>(F)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lp43;->e:Ljava/lang/Object;

    check-cast p0, Ljk40;

    const v0, 0x7f070439

    invoke-interface {p0, v0}, Ljk40;->f(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
