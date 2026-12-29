.class public final synthetic Lhwa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldo1;


# direct methods
.method public synthetic constructor <init>(Ldo1;I)V
    .locals 0

    iput p2, p0, Lhwa;->a:I

    iput-object p1, p0, Lhwa;->b:Ldo1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhwa;->a:I

    iget-object p0, p0, Lhwa;->b:Ldo1;

    check-cast p1, Lxdn;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->p(Ldo1;Lxdn;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p0}, Ln7v;->d(Lxdn;F)F

    move-result v0

    invoke-static {p1, p0}, Ln7v;->e(Lxdn;F)F

    move-result p0

    const/4 v1, 0x0

    cmpg-float v1, p0, v1

    if-nez v1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    div-float p0, v0, p0

    :goto_0
    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->j(F)V

    sget-wide v0, Ln7v;->a:J

    invoke-virtual {p1, v0, v1}, Lxr40;->o(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p1, Lxr40;

    iget-object v0, p1, Lxr40;->t:Lf9g;

    invoke-interface {v0}, Lf9g;->getDensity()F

    move-result v0

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lxr40;->p(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
