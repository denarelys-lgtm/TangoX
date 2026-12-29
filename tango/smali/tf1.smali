.class public final synthetic Ltf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldg1;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public synthetic constructor <init>(Ldg1;Lkotlin/jvm/internal/Ref$FloatRef;I)V
    .locals 0

    iput p3, p0, Ltf1;->a:I

    iput-object p1, p0, Ltf1;->b:Ldg1;

    iput-object p2, p0, Ltf1;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltf1;->a:I

    iget-object v1, p0, Ltf1;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object p0, p0, Ltf1;->b:Ldg1;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldg1;->a:Lu1;

    iget-object v0, p0, Lu1;->i:Ljava/lang/Object;

    check-cast v0, Lh1z;

    invoke-virtual {v0, p1}, Lh1z;->m(F)V

    iget-object p0, p0, Lu1;->j:Ljava/lang/Object;

    check-cast p0, Lh1z;

    invoke-virtual {p0, p2}, Lh1z;->m(F)V

    iput p1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ldg1;->a:Lu1;

    iget-object v0, p0, Lu1;->i:Ljava/lang/Object;

    check-cast v0, Lh1z;

    invoke-virtual {v0, p1}, Lh1z;->m(F)V

    iget-object p0, p0, Lu1;->j:Ljava/lang/Object;

    check-cast p0, Lh1z;

    invoke-virtual {p0, p2}, Lh1z;->m(F)V

    iput p1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
