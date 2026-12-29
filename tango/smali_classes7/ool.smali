.class public final synthetic Lool;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpol;


# direct methods
.method public synthetic constructor <init>(Lpol;I)V
    .locals 0

    iput p2, p0, Lool;->a:I

    iput-object p1, p0, Lool;->b:Lpol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lool;->a:I

    iget-object p0, p0, Lool;->b:Lpol;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lkt3;->c()Lco10;

    move-result-object v0

    check-cast v0, Lrr6;

    if-eqz v0, :cond_0

    xor-int/lit8 v1, p1, 0x1

    iget-object v0, v0, Lrr6;->e:Ldqx;

    new-instance v2, Lhcd0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lhcd0;-><init>(ZZ)V

    invoke-virtual {v0, v2}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lpol;->i(I)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lpol;->i(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
