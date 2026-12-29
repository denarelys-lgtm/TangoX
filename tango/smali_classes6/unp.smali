.class public final synthetic Lunp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/dating/matching/presentation/activity/ItsAMatchActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/dating/matching/presentation/activity/ItsAMatchActivity;I)V
    .locals 0

    iput p2, p0, Lunp;->a:I

    iput-object p1, p0, Lunp;->b:Lme/tango/dating/matching/presentation/activity/ItsAMatchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Lunp;->a:I

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lynp;

    sget-object p2, Lme/tango/dating/matching/presentation/activity/ItsAMatchActivity;->o:Lwqs;

    if-eqz p1, :cond_2

    iget-object v3, p1, Lynp;->a:Lvx80;

    iget-object v2, p0, Lunp;->b:Lme/tango/dating/matching/presentation/activity/ItsAMatchActivity;

    if-eqz v3, :cond_1

    iget-object p0, v2, Lme/tango/dating/matching/presentation/activity/ItsAMatchActivity;->m:Ldrf;

    if-eqz p0, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v4, Lm2s;->u:Lm2s;

    const/4 v7, 0x0

    const/16 v8, 0x7f8

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Ldrf;->c(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    :cond_1
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p0, Lm7a;->a:Lm7a;

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, Lfmc;

    sget-object p2, Lme/tango/dating/matching/presentation/activity/ItsAMatchActivity;->o:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleState: state="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p2, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lunp;->b:Lme/tango/dating/matching/presentation/activity/ItsAMatchActivity;

    iget-object p0, p0, Lme/tango/dating/matching/presentation/activity/ItsAMatchActivity;->n:Lpa;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, p0

    :goto_2
    iget-object p0, v0, Lpa;->g:Ljava/lang/Object;

    check-cast p0, Lagp;

    invoke-virtual {p0, p1}, Lagp;->h0(Lfmc;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lunp;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    instance-of v0, p1, Lurj;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Lv9l;
    .locals 9

    iget v0, p0, Lunp;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lkotlin/jvm/internal/AdaptedFunctionReference;

    const-string v6, "handleEvent(Lme/tango/dating/matching/presentation/model/ItsAMatchEvent;)V"

    const/4 v7, 0x4

    const/4 v2, 0x2

    iget-object v3, p0, Lunp;->b:Lme/tango/dating/matching/presentation/activity/ItsAMatchActivity;

    const-class v4, Lme/tango/dating/matching/presentation/activity/ItsAMatchActivity;

    const-string v5, "handleEvent"

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_0
    new-instance v2, Lkotlin/jvm/internal/AdaptedFunctionReference;

    const-string v7, "handleState(Lme/tango/dating/matching/presentation/model/DatingCardUiModel;)V"

    const/4 v8, 0x4

    const/4 v3, 0x2

    iget-object v4, p0, Lunp;->b:Lme/tango/dating/matching/presentation/activity/ItsAMatchActivity;

    const-class v5, Lme/tango/dating/matching/presentation/activity/ItsAMatchActivity;

    const-string v6, "handleState"

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lunp;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
