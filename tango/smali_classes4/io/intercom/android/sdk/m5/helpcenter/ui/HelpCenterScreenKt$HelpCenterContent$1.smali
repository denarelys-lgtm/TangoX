.class final Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterContent$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt;->HelpCenterContent(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILlr8;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr8;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $collectionIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $navIcon:I

.field final synthetic $onCloseClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewModel:Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;ILio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterContent$1;->$onCloseClick:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterContent$1;->$navIcon:I

    iput-object p3, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterContent$1;->$viewModel:Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterContent$1;->$collectionIds:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 124
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterContent$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    move-object v2, v1

    check-cast v2, Lill;

    invoke-virtual {v2}, Lill;->F()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    const/4 v2, 0x0

    new-array v2, v2, [Lqxw;

    invoke-static {v2, v1}, Lwzx;->I([Lqxw;Llr8;)Ltkw;

    move-result-object v4

    sget-object v2, Lbi1;->b:Lx7h;

    check-cast v1, Lill;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    sget-object v2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v2, v1, v3}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v2

    sget-object v5, Llhb;->v:Ly0o;

    sget-object v7, Lnav;->a:Lnav;

    invoke-static {v7, v2, v3, v5}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    sget-object v3, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v3

    iget-object v3, v3, La3g0;->b:Lun1;

    invoke-static {v2, v3}, Loo2;->V(Lqav;Lv1g0;)Lqav;

    move-result-object v2

    new-instance v3, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterContent$1$1;

    iget-object v5, v0, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterContent$1;->$onCloseClick:Lkotlin/jvm/functions/Function0;

    iget v7, v0, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterContent$1;->$navIcon:I

    iget-object v8, v0, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterContent$1;->$viewModel:Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;

    invoke-direct/range {v3 .. v8}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterContent$1$1;-><init>(Ltkw;Lkotlin/jvm/functions/Function0;Landroid/content/Context;ILio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)V

    const v5, 0x165e719c

    invoke-static {v5, v1, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    new-instance v3, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterContent$1$2;

    iget-object v5, v0, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterContent$1;->$collectionIds:Ljava/util/List;

    iget-object v0, v0, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterContent$1;->$viewModel:Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;

    invoke-direct {v3, v5, v0, v4}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt$HelpCenterContent$1$2;-><init>(Ljava/util/List;Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ltkw;)V

    const v0, 0x7bcd7867

    invoke-static {v0, v1, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    const v18, 0x30000030

    const/16 v19, 0x1fc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    move-object v5, v2

    invoke-static/range {v5 .. v19}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    return-void
.end method
