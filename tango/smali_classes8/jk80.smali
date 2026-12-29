.class public final synthetic Ljk80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/tango_cards/view/StepperView;


# direct methods
.method public synthetic constructor <init>(Lme/tango/tango_cards/view/StepperView;I)V
    .locals 0

    iput p2, p0, Ljk80;->a:I

    iput-object p1, p0, Ljk80;->b:Lme/tango/tango_cards/view/StepperView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget p1, p0, Ljk80;->a:I

    iget-object p0, p0, Ljk80;->b:Lme/tango/tango_cards/view/StepperView;

    packed-switch p1, :pswitch_data_0

    iget-wide v0, p0, Lme/tango/tango_cards/view/StepperView;->c:J

    iget-wide v2, p0, Lme/tango/tango_cards/view/StepperView;->b:J

    add-long v4, v2, v0

    iget-wide v6, p0, Lme/tango/tango_cards/view/StepperView;->d:J

    iget-wide v8, p0, Lme/tango/tango_cards/view/StepperView;->e:J

    invoke-static/range {v4 .. v9}, Ldx20;->f(JJJ)J

    move-result-wide v0

    iget-wide v2, p0, Lme/tango/tango_cards/view/StepperView;->b:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iput-wide v0, p0, Lme/tango/tango_cards/view/StepperView;->b:J

    invoke-virtual {p0}, Lme/tango/tango_cards/view/StepperView;->b()V

    iget-object p1, p0, Lme/tango/tango_cards/view/StepperView;->f:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lme/tango/tango_cards/view/StepperView;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lme/tango/tango_cards/view/StepperView;->a:Lf20;

    iget-object p0, p0, Lf20;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p0}, Lme/tango/tango_cards/view/StepperView;->a(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-wide v0, p0, Lme/tango/tango_cards/view/StepperView;->c:J

    neg-long v0, v0

    iget-wide v2, p0, Lme/tango/tango_cards/view/StepperView;->b:J

    add-long v4, v2, v0

    iget-wide v6, p0, Lme/tango/tango_cards/view/StepperView;->d:J

    iget-wide v8, p0, Lme/tango/tango_cards/view/StepperView;->e:J

    invoke-static/range {v4 .. v9}, Ldx20;->f(JJJ)J

    move-result-wide v0

    iget-wide v2, p0, Lme/tango/tango_cards/view/StepperView;->b:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    iput-wide v0, p0, Lme/tango/tango_cards/view/StepperView;->b:J

    invoke-virtual {p0}, Lme/tango/tango_cards/view/StepperView;->b()V

    iget-object p1, p0, Lme/tango/tango_cards/view/StepperView;->f:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lme/tango/tango_cards/view/StepperView;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lme/tango/tango_cards/view/StepperView;->a:Lf20;

    iget-object p0, p0, Lf20;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p0}, Lme/tango/tango_cards/view/StepperView;->a(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
