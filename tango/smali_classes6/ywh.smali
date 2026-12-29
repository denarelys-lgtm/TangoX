.class public final synthetic Lywh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsac0;


# direct methods
.method public synthetic constructor <init>(Lsac0;I)V
    .locals 0

    iput p2, p0, Lywh;->a:I

    iput-object p1, p0, Lywh;->b:Lsac0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lywh;->a:I

    iget-object p0, p0, Lywh;->b:Lsac0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ler1;

    iget-object p1, p1, Ler1;->e:Ll1z;

    invoke-virtual {p1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lsac0;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ldo1;

    invoke-virtual {p1}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lsac0;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
