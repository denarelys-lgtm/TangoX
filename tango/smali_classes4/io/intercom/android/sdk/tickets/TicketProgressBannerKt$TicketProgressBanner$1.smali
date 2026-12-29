.class final Lio/intercom/android/sdk/tickets/TicketProgressBannerKt$TicketProgressBanner$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/tickets/TicketProgressBannerKt;->TicketProgressBanner(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLqav;Llr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu9l;"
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
.field final synthetic $name:Ljava/lang/String;

.field final synthetic $onClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/tickets/TicketProgressBannerKt$TicketProgressBanner$1;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lio/intercom/android/sdk/tickets/TicketProgressBannerKt$TicketProgressBanner$1;->$name:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 342
    check-cast p1, Leq1;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/tickets/TicketProgressBannerKt$TicketProgressBanner$1;->invoke(Leq1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Leq1;Llr8;I)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v5, v4}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v4

    sget-object v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v6, v1, v7}, Lano;->d(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Llr8;I)J

    move-result-wide v8

    sget-object v10, Llhb;->v:Ly0o;

    invoke-static {v4, v8, v9, v10}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v11

    check-cast v1, Lill;

    const v4, 0x27e4cf66

    invoke-virtual {v1, v4}, Lill;->f0(I)V

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lkr8;->a:Le0i;

    if-ne v4, v8, :cond_0

    invoke-static {v1}, Lrl6;->c(Lill;)La6w;

    move-result-object v4

    :cond_0
    move-object v12, v4

    check-cast v12, Lz5w;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lill;->q(Z)V

    iget-object v8, v0, Lio/intercom/android/sdk/tickets/TicketProgressBannerKt$TicketProgressBanner$1;->$onClick:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x1c

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v17}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v8

    iget-object v0, v0, Lio/intercom/android/sdk/tickets/TicketProgressBannerKt$TicketProgressBanner$1;->$name:Ljava/lang/String;

    sget-object v9, Lq42;->c:Ll42;

    sget-object v10, Lcu9;->m:Lde4;

    invoke-static {v9, v10, v1, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v10, v1, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v1, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v12, v1, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_1

    invoke-virtual {v1, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lill;->s0()V

    :goto_0
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v1, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v1, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v1, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v1, v8, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v2, v8, v1, v2, v3}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v3

    invoke-static {v5, v3}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v3

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static {v3, v5, v15, v14}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    sget-object v5, Lcu9;->k:Lee4;

    const/16 v14, 0x36

    sget-object v15, Lq42;->e:Lbpg;

    invoke-static {v15, v5, v1, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    iget-wide v14, v1, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v1, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v8, v1, Lill;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v1, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1
    invoke-static {v1, v5, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v15, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v1, v11, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v3, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v3, Lio/intercom/android/sdk/R$drawable;->intercom_ticket_detail_icon:I

    invoke-static {v3, v1, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v12

    invoke-virtual {v6, v1, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getActionContrastWhite-0d7_KjU()J

    move-result-wide v15

    const/16 v18, 0x38

    const/16 v19, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v19}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v1, v3}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v6, v1, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04Point5()Lzqb0;

    move-result-object v8

    sget-object v13, Lykk;->k:Lykk;

    invoke-virtual {v6, v1, v7}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getActionContrastWhite-0d7_KjU()J

    move-result-wide v9

    const/16 v24, 0x0

    const v25, 0xfffffa

    const-wide/16 v11, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v8 .. v25}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v33

    const/16 v36, 0x6180

    const v37, 0x1affe

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object v12, v0

    move-object/from16 v34, v1

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v0, 0x1

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v1, v0, v2, v3, v1}, Lhkj;->A(Lill;ZLnav;FLill;)V

    const/4 v2, 0x0

    invoke-static {v2, v1, v4, v0}, Lio/intercom/android/sdk/ui/component/IntercomDividerKt;->IntercomDivider(Lqav;Llr8;II)V

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    return-void
.end method
