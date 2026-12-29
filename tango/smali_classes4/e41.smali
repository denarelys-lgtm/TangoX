.class public final synthetic Le41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeHelpCenterData;ZLjava/util/List;ZLio/intercom/android/sdk/metrics/MetricTracker;I)V
    .locals 1

    .line 20
    const/4 v0, 0x4

    iput v0, p0, Le41;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le41;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Le41;->c:Z

    iput-object p3, p0, Le41;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Le41;->d:Z

    iput-object p5, p0, Le41;->g:Ljava/lang/Object;

    iput p6, p0, Le41;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Lsw4;ZZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le41;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le41;->b:Ljava/lang/Object;

    iput-object p2, p0, Le41;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Le41;->c:Z

    iput-boolean p4, p0, Le41;->d:Z

    iput-object p5, p0, Le41;->e:Ljava/lang/Object;

    iput p6, p0, Le41;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Le41;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le41;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Le41;->c:Z

    iput-boolean p3, p0, Le41;->d:Z

    iput-object p4, p0, Le41;->e:Ljava/lang/Object;

    iput-object p5, p0, Le41;->g:Ljava/lang/Object;

    iput p6, p0, Le41;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput v0, p0, Le41;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le41;->c:Z

    iput-object p2, p0, Le41;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Le41;->d:Z

    iput-object p4, p0, Le41;->e:Ljava/lang/Object;

    iput-object p5, p0, Le41;->g:Ljava/lang/Object;

    iput p6, p0, Le41;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lqav;ZLrm8;I)V
    .locals 1

    .line 22
    const/4 v0, 0x3

    iput v0, p0, Le41;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le41;->c:Z

    iput-object p2, p0, Le41;->e:Ljava/lang/Object;

    iput-object p3, p0, Le41;->b:Ljava/lang/Object;

    iput-boolean p4, p0, Le41;->d:Z

    iput-object p5, p0, Le41;->g:Ljava/lang/Object;

    iput p6, p0, Le41;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Le41;->a:I

    iget v1, p0, Le41;->f:I

    iget-object v2, p0, Le41;->g:Ljava/lang/Object;

    iget-object v3, p0, Le41;->e:Ljava/lang/Object;

    iget-object v4, p0, Le41;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeHelpCenterData;

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    move-object v9, v2

    check-cast v9, Lio/intercom/android/sdk/metrics/MetricTracker;

    move-object v11, p1

    check-cast v11, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-boolean v6, p0, Le41;->c:Z

    iget-boolean v8, p0, Le41;->d:Z

    iget v10, p0, Le41;->f:I

    invoke-static/range {v5 .. v12}, Lio/intercom/android/sdk/m5/components/SearchBrowseCardKt;->b(Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeHelpCenterData;ZLjava/util/List;ZLio/intercom/android/sdk/metrics/MetricTracker;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lqav;

    check-cast v2, Lrm8;

    move-object v5, p1

    check-cast v5, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v6

    iget-boolean v0, p0, Le41;->c:Z

    move-object v1, v3

    iget-boolean v3, p0, Le41;->d:Z

    move-object v13, v4

    move-object v4, v2

    move-object v2, v13

    invoke-static/range {v0 .. v6}, Lv8b;->j(ZLkotlin/jvm/functions/Function1;Lqav;ZLrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v4, Ljava/lang/String;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    check-cast v5, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v6

    iget-boolean v0, p0, Le41;->c:Z

    move-object v1, v4

    move-object v4, v2

    iget-boolean v2, p0, Le41;->d:Z

    invoke-static/range {v0 .. v6}, Lmhb;->c(ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v0, v4

    check-cast v0, Lqav;

    check-cast v2, Lsw4;

    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v6

    move-object v1, v2

    iget-boolean v2, p0, Le41;->c:Z

    iget-boolean v3, p0, Le41;->d:Z

    invoke-static/range {v0 .. v6}, Lus30;->c(Lqav;Lsw4;ZZLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    move-object v0, v4

    check-cast v0, Lqav;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v6

    iget-boolean v1, p0, Le41;->c:Z

    iget-boolean v2, p0, Le41;->d:Z

    invoke-static/range {v0 .. v6}, Lkhb;->c(Lqav;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
