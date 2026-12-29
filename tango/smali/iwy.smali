.class public final synthetic Liwy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLb28;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Liwy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liwy;->b:F

    iput-object p2, p0, Liwy;->d:Ljava/lang/Object;

    iput p3, p0, Liwy;->c:I

    return-void
.end method

.method public synthetic constructor <init>(IFLxe80;)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput v0, p0, Liwy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liwy;->c:I

    iput p2, p0, Liwy;->b:F

    iput-object p3, p0, Liwy;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Liwy;->a:I

    iget v1, p0, Liwy;->c:I

    iget-object v2, p0, Liwy;->d:Ljava/lang/Object;

    iget p0, p0, Liwy;->b:F

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lb28;

    check-cast p1, Lqb60;

    new-instance v0, Lzt10;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v2}, Ldx20;->h(Ljava/lang/Comparable;Lc28;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-direct {v0, p0, v2, v1}, Lzt10;-><init>(FLb28;I)V

    invoke-static {p1, v0}, Lnb60;->i(Lqb60;Lzt10;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v2, Lxe80;

    check-cast p1, Lxdn;

    check-cast p1, Lxr40;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lxr40;->d(Z)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    int-to-float v1, v1

    sub-float/2addr v0, v1

    neg-float v0, v0

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lxr40;->p(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
