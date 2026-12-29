.class final Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt;->HelpCenterSearchTopBar(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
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
.field final synthetic $focusManager:Lgbk;

.field final synthetic $focusRequester:Lybk;

.field final synthetic $onSearchAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $searchText$delegate:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field final synthetic $textFlow:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lybk;Lkotlin/jvm/functions/Function1;Lgbk;Le7w;Ld7w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lybk;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lgbk;",
            "Le7w;",
            "Ld7w;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4;->$focusRequester:Lybk;

    iput-object p2, p0, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4;->$onSearchAction:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4;->$focusManager:Lgbk;

    iput-object p4, p0, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4;->$textFlow:Le7w;

    iput-object p5, p0, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4;->$searchText$delegate:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Le7w;Ld7w;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4;->invoke$lambda$3$lambda$2(Le7w;Ld7w;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lgbk;Ld7w;Ll8q;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4;->invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lgbk;Ld7w;Ll8q;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lgbk;Ld7w;Ll8q;)Lkotlin/Unit;
    .locals 0

    invoke-static {p2}, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt;->access$HelpCenterSearchTopBar$lambda$2(Ld7w;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_0

    invoke-static {p2}, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt;->access$HelpCenterSearchTopBar$lambda$2(Ld7w;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lgbk;->a(Lgbk;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(Le7w;Ld7w;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p2}, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt;->access$HelpCenterSearchTopBar$lambda$3(Ld7w;Ljava/lang/String;)V

    invoke-interface {p0, p2}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 265
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    and-int/lit8 v3, p2, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3}, Lill;->F()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    iget-object v3, v0, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4;->$searchText$delegate:Ld7w;

    invoke-static {v3}, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt;->access$HelpCenterSearchTopBar$lambda$2(Ld7w;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v3, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    iget-object v5, v0, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4;->$focusRequester:Lybk;

    invoke-static {v3, v5}, Ldb5;->C(Lqav;Lybk;)Lqav;

    move-result-object v6

    sget-object v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v3, v1, v5}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v8

    new-instance v13, Lp8q;

    const/4 v7, 0x1

    const/16 v9, 0x73

    invoke-direct {v13, v7, v2, v9}, Lp8q;-><init>(III)V

    check-cast v1, Lill;

    const v2, 0x3ba1b7f2

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    iget-object v2, v0, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4;->$onSearchAction:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v0, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4;->$focusManager:Lgbk;

    invoke-virtual {v1, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    iget-object v7, v0, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4;->$onSearchAction:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4;->$focusManager:Lgbk;

    iget-object v10, v0, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4;->$searchText$delegate:Ld7w;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v2, :cond_2

    if-ne v11, v12, :cond_3

    :cond_2
    new-instance v11, Lio/intercom/android/sdk/helpcenter/search/a;

    invoke-direct {v11, v7, v9, v10}, Lio/intercom/android/sdk/helpcenter/search/a;-><init>(Lkotlin/jvm/functions/Function1;Lgbk;Ld7w;)V

    invoke-virtual {v1, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v17, v11

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lill;->q(Z)V

    new-instance v14, Lm8q;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x2f

    invoke-direct/range {v14 .. v19}, Lm8q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    move-object v7, v14

    invoke-static {v3, v1, v5}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v14

    invoke-static {v3, v1, v5}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v16

    invoke-static {v3, v1, v5}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v18

    sget-wide v20, Lta8;->k:J

    invoke-static {v3, v1, v5}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v26

    const-wide/16 v40, 0x0

    const v43, 0x7fffc688

    const-wide/16 v28, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 v30, v20

    move-wide/from16 v32, v20

    move-wide/from16 v34, v20

    move-object/from16 v42, v1

    invoke-static/range {v14 .. v43}, Lmwe;->k(JJJJJJJJJJJJJJLlr8;I)Lilb0;

    move-result-object v19

    const v3, 0x3ba14151

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    iget-object v3, v0, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4;->$textFlow:Le7w;

    invoke-virtual {v1, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v0, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4;->$textFlow:Le7w;

    iget-object v9, v0, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4;->$searchText$delegate:Ld7w;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_4

    if-ne v10, v12, :cond_5

    :cond_4
    new-instance v10, Lio/intercom/android/sdk/helpcenter/search/b;

    invoke-direct {v10, v2, v5, v9}, Lio/intercom/android/sdk/helpcenter/search/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v10

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v2}, Lill;->q(Z)V

    sget-object v2, Lio/intercom/android/sdk/helpcenter/search/ComposableSingletons$HelpCenterSearchTopBarKt;->INSTANCE:Lio/intercom/android/sdk/helpcenter/search/ComposableSingletons$HelpCenterSearchTopBarKt;

    invoke-virtual {v2}, Lio/intercom/android/sdk/helpcenter/search/ComposableSingletons$HelpCenterSearchTopBarKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    new-instance v2, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4$3;

    iget-object v3, v0, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4;->$textFlow:Le7w;

    iget-object v0, v0, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4;->$searchText$delegate:Ld7w;

    invoke-direct {v2, v3, v0}, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4$3;-><init>(Le7w;Ld7w;)V

    const v0, 0x71bf01c1

    invoke-static {v0, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    const/high16 v22, 0xc30000

    const v23, 0x3c7d58

    move-object v14, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v21, 0x30c00000

    move-object/from16 v20, v1

    invoke-static/range {v4 .. v23}, Lrqa0;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqav;ZLzqb0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lblf0;Lp8q;Lm8q;ZIILyu60;Lilb0;Llr8;III)V

    return-void
.end method
