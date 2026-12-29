.class public final synthetic Ll3b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    const/16 p2, 0x17

    iput p2, p0, Ll3b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ll3b;->b:Ljava/lang/Object;

    iput p1, p0, Ll3b;->c:I

    iput-object p4, p0, Ll3b;->d:Ljava/lang/Object;

    iput-object p5, p0, Ll3b;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 20
    iput p5, p0, Ll3b;->a:I

    iput-object p1, p0, Ll3b;->d:Ljava/lang/Object;

    iput-object p2, p0, Ll3b;->e:Ljava/lang/Object;

    iput-object p3, p0, Ll3b;->b:Ljava/lang/Object;

    iput p4, p0, Ll3b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 21
    iput p5, p0, Ll3b;->a:I

    iput-object p1, p0, Ll3b;->d:Ljava/lang/Object;

    iput-object p2, p0, Ll3b;->b:Ljava/lang/Object;

    iput-object p3, p0, Ll3b;->e:Ljava/lang/Object;

    iput p4, p0, Ll3b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqav;ILkotlin/jvm/functions/Function1;Lshc;I)V
    .locals 0

    .line 17
    const/4 p5, 0x4

    iput p5, p0, Ll3b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3b;->b:Ljava/lang/Object;

    iput p2, p0, Ll3b;->c:I

    iput-object p3, p0, Ll3b;->e:Ljava/lang/Object;

    iput-object p4, p0, Ll3b;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 18
    iput p5, p0, Ll3b;->a:I

    iput-object p1, p0, Ll3b;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll3b;->d:Ljava/lang/Object;

    iput-object p3, p0, Ll3b;->e:Ljava/lang/Object;

    iput p4, p0, Ll3b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Lkotlin/jvm/functions/Function0;ILqav;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Ll3b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3b;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll3b;->d:Ljava/lang/Object;

    iput p3, p0, Ll3b;->c:I

    iput-object p4, p0, Ll3b;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwsq;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 16
    const/16 p5, 0x15

    iput p5, p0, Ll3b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3b;->d:Ljava/lang/Object;

    iput-object p2, p0, Ll3b;->e:Ljava/lang/Object;

    iput p3, p0, Ll3b;->c:I

    iput-object p4, p0, Ll3b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Ll3b;->a:I

    iget v2, v0, Ll3b;->c:I

    const/4 v3, 0x1

    iget-object v4, v0, Ll3b;->b:Ljava/lang/Object;

    iget-object v5, v0, Ll3b;->e:Ljava/lang/Object;

    iget-object v6, v0, Ll3b;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lp8t;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lqav;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lv8b;->k(Lp8t;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, Lsos;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lrm8;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lmcb;->C(Lsos;Lkotlin/jvm/functions/Function0;Lrm8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, Lj5r;

    check-cast v4, Lu5r;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v4, v5, v0, v1}, Lb5r;->f(Lj5r;Lu5r;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v6, Lj5r;

    check-cast v4, Lo5r;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v4, v5, v0, v1}, Lb5r;->d(Lj5r;Lo5r;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v6, Lgx20;

    check-cast v5, Ly5w;

    check-cast v4, Lqav;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lxhb;->f(Lgx20;Ly5w;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v6, Lgx20;

    check-cast v5, Ln73;

    check-cast v4, Lqav;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lxhb;->r(Lgx20;Ln73;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object v1, v4

    check-cast v1, Lqav;

    move-object v2, v6

    check-cast v2, Ljava/util/List;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p1

    check-cast v4, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljvy;->y(I)I

    move-result v6

    move-object v3, v5

    iget v5, v0, Ll3b;->c:I

    invoke-static/range {v1 .. v6}, Lsyq;->b(Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v6, Lcvq;

    check-cast v4, Lrm8;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-virtual {v6, v5, v4, v0, v1}, Lcvq;->c(Ljava/lang/Object;Lrm8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object v1, v6

    check-cast v1, Lwsq;

    move-object/from16 v5, p1

    check-cast v5, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljvy;->y(I)I

    move-result v6

    iget-object v2, v0, Ll3b;->e:Ljava/lang/Object;

    iget v3, v0, Ll3b;->c:I

    iget-object v4, v0, Ll3b;->b:Ljava/lang/Object;

    invoke-static/range {v1 .. v6}, Lv8b;->n(Lwsq;Ljava/lang/Object;ILjava/lang/Object;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v4, Lqav;

    check-cast v6, Lsjq;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v4, v6, v5, v0, v1}, Lmgb;->c(Lqav;Lsjq;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v6, Lu6p;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lqav;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Ldyb;->h(Lu6p;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v6, Lu7p;

    check-cast v5, Lu8h;

    check-cast v4, Lqav;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lzhb;->v(Lu7p;Lu8h;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object v1, v6

    check-cast v1, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;

    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p1

    check-cast v5, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v4, v0, Ll3b;->c:I

    invoke-static/range {v1 .. v6}, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchScreenKt;->a(Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILlr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v4, Lqav;

    check-cast v6, Lzxs;

    check-cast v5, Lst9;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v4, v6, v5, v0, v1}, Lj1c;->j(Lqav;Lzxs;Lst9;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object v1, v6

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p1

    check-cast v5, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v4, v0, Ll3b;->c:I

    invoke-static/range {v1 .. v6}, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILlr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v4, Lqav;

    check-cast v6, Ldv40;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v4, v6, v5, v0, v1}, Lj1c;->r(Lqav;Ldv40;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v4, Lqav;

    check-cast v6, Lo1b;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v4, v6, v5, v0, v1}, Lj1c;->b(Lqav;Lo1b;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    move-object v2, v5

    check-cast v2, Ljava/util/List;

    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p1

    check-cast v5, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v4, v0, Ll3b;->c:I

    invoke-static/range {v1 .. v6}, Lio/intercom/android/sdk/m5/components/FooterNoticeKt;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILlr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v6, Leaj;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lqav;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lv7b;->r(Leaj;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v6, Lb6j;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lqav;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Li5j;->d(Lb6j;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v6, Lo3j;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    check-cast v4, Lo6j;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Ljhb;->e(Lo3j;Landroidx/fragment/app/FragmentActivity;Lo6j;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v6, Landroid/view/View;

    check-cast v5, Lf9g;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lzhb;->u(Landroid/view/View;Lf9g;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object v1, v6

    check-cast v1, Ljava/util/List;

    move-object v2, v4

    check-cast v2, Lio/intercom/android/sdk/survey/ui/models/Answer;

    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p1

    check-cast v5, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v4, v0, Ll3b;->c:I

    invoke-static/range {v1 .. v6}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/EmojiQuestionKt;->a(Ljava/util/List;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;ILlr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v6, Lfnh;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lwmh;->b(Lfnh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v6, Ljkb0;

    check-cast v5, Lyjb0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Ljvf;->c(Ljkb0;Lyjb0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object v1, v4

    check-cast v1, Lqav;

    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v4, v6

    check-cast v4, Lshc;

    move-object/from16 v5, p1

    check-cast v5, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v6

    iget v2, v0, Ll3b;->c:I

    invoke-static/range {v1 .. v6}, Lgjc;->f(Lqav;ILkotlin/jvm/functions/Function1;Lshc;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Ls8b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v4, Lqav;

    move-object v14, v6

    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lqav;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v6, v7, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    and-int/2addr v1, v3

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v6}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v4, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    sget-object v4, Le750;->a:Ld750;

    invoke-static {v1, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->j()Ltfa0;

    move-result-object v4

    invoke-virtual {v4}, Ltfa0;->d()J

    move-result-wide v6

    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v6, v7, v4}, Lta8;->b(JF)J

    move-result-wide v6

    sget-object v4, Llhb;->v:Ly0o;

    invoke-static {v1, v6, v7, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v7

    const/4 v13, 0x0

    const/16 v15, 0x1f

    move v1, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v15}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v4

    sget-object v6, Lcu9;->e:Lfe4;

    invoke-static {v6, v1}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    iget-wide v7, v0, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v0, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v9, v0, Lill;->S:Z

    if-eqz v9, :cond_1

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lill;->s0()V

    :goto_1
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v0, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v0, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v0, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v0, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v0, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v6

    sget-wide v9, Lfua0;->j:J

    const/16 v12, 0x38

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-object v11, v0

    move-object v8, v5

    invoke-static/range {v6 .. v13}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v11, v3}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    move-object v11, v0

    invoke-virtual {v11}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v6, Lj4b;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lqav;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lc6g0;->i(Lj4b;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v6, Lj3b;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lqav;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lmvd0;->o(Lj3b;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
