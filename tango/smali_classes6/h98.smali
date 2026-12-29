.class public final synthetic Lh98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll98;


# direct methods
.method public synthetic constructor <init>(Ll98;I)V
    .locals 0

    iput p2, p0, Lh98;->a:I

    iput-object p1, p0, Lh98;->b:Ll98;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lh98;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lh98;->b:Ll98;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll98;->i:Ldo1;

    invoke-virtual {p0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_0

    move v2, v3

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ll98;->i:Ldo1;

    invoke-virtual {p0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ll98;->i:Ldo1;

    invoke-virtual {p0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Ll98;->e:Lq840;

    invoke-virtual {p0}, Lq840;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgqq;

    iget-object p0, p0, Lgqq;->a:Loqq;

    iget-object v0, p0, Loqq;->d:Lfqq;

    iget-object v0, v0, Lfqq;->b:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Loqq;->d:Lfqq;

    iget-object p0, p0, Lfqq;->c:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    if-nez p0, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
