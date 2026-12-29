.class public final synthetic Lsy4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ldo1;


# direct methods
.method public synthetic constructor <init>(ZLdo1;I)V
    .locals 0

    iput p3, p0, Lsy4;->a:I

    iput-boolean p1, p0, Lsy4;->b:Z

    iput-object p2, p0, Lsy4;->c:Ldo1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsy4;->a:I

    check-cast p1, Lxdn;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lsy4;->b:Z

    if-eqz v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsy4;->c:Ldo1;

    invoke-virtual {p0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :goto_0
    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lsy4;->b:Z

    iget-object p0, p0, Lsy4;->c:Ldo1;

    invoke-virtual {p0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    if-eqz v0, :cond_1

    neg-float p0, p0

    :cond_1
    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->p(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
