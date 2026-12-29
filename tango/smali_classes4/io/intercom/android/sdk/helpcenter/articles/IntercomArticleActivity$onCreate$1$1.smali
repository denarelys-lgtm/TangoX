.class final Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1;->invoke(Llr8;I)V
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
.field final synthetic this$0:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1;->this$0:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 212
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1;->invoke(Llr8;I)V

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
    iget-object v2, v0, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1;->this$0:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget-object v3, v0, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1;->this$0:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    new-instance v4, Llz40;

    invoke-direct {v4, v3}, Llz40;-><init>(Landroid/view/View;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v3, v5, :cond_2

    new-instance v3, Lz2g0;

    invoke-direct {v3, v2, v4}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_1

    :cond_2
    const/16 v5, 0x1e

    if-lt v3, v5, :cond_3

    new-instance v3, Ly2g0;

    invoke-direct {v3, v2, v4}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_1

    :cond_3
    new-instance v3, Lx2g0;

    invoke-direct {v3, v2, v4}, Lx2g0;-><init>(Landroid/view/Window;Llz40;)V

    :goto_1
    sget-object v2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v2, v1, v4}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getBase()Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomBaseColors;->getBase-0d7_KjU()J

    move-result-wide v5

    invoke-static {v5, v6}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->isLightColor-8_81llA(J)Z

    move-result v5

    invoke-virtual {v3, v5}, Lgqa0;->x(Z)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v1, Lill;

    const v5, 0x5c92d529

    invoke-virtual {v1, v5}, Lill;->f0(I)V

    iget-object v5, v0, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1;->this$0:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    invoke-virtual {v1, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1;->this$0:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v7, v5, :cond_5

    :cond_4
    new-instance v7, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$1$1;

    const/4 v5, 0x0

    invoke-direct {v7, v6, v5}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$1$1;-><init>(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;Lmy9;)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    invoke-static {v1, v3, v7}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v1, v4}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v2

    sget-object v4, Llhb;->v:Ly0o;

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v5, v2, v3, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    sget-object v3, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v3

    iget-object v3, v3, La3g0;->b:Lun1;

    invoke-static {v2, v3}, Loo2;->V(Lqav;Lv1g0;)Lqav;

    move-result-object v5

    new-instance v2, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$2;

    iget-object v3, v0, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1;->this$0:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    invoke-direct {v2, v3}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$2;-><init>(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)V

    const v3, 0x209ae39b

    invoke-static {v3, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    new-instance v2, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$3;

    iget-object v0, v0, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1;->this$0:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    invoke-direct {v2, v0}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$3;-><init>(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;)V

    const v0, -0x1d7c019a

    invoke-static {v0, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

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

    invoke-static/range {v5 .. v19}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    return-void
.end method
