.class public final synthetic Ltr70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls5w;


# direct methods
.method public synthetic constructor <init>(Ls5w;I)V
    .locals 0

    iput p2, p0, Ltr70;->a:I

    iput-object p1, p0, Ltr70;->b:Ls5w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltr70;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lemq;

    invoke-interface {p1}, Lemq;->b()J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    int-to-float p1, p1

    iget-object p0, p0, Ltr70;->b:Ls5w;

    check-cast p0, Lh1z;

    invoke-virtual {p0, p1}, Lh1z;->m(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Ltr70;->b:Ls5w;

    check-cast p0, Lh1z;

    invoke-virtual {p0, p1}, Lh1z;->m(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Ltr70;->b:Ls5w;

    check-cast p0, Lh1z;

    invoke-virtual {p0, p1}, Lh1z;->m(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
