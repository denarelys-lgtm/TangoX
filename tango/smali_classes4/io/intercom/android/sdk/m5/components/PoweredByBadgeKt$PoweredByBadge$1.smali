.class final Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt$PoweredByBadge$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt;->PoweredByBadge-wBJOh4Y(Ljava/lang/String;Lio/intercom/android/sdk/models/PoweredBy$PoweredByIconType;Lkotlin/jvm/functions/Function0;Lqav;JJLlr8;II)V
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
.field final synthetic $contentColor:J

.field final synthetic $iconId:I

.field final synthetic $text:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJLjava/lang/String;)V
    .locals 0

    iput p1, p0, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt$PoweredByBadge$1;->$iconId:I

    iput-wide p2, p0, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt$PoweredByBadge$1;->$contentColor:J

    iput-object p4, p0, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt$PoweredByBadge$1;->$text:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 216
    check-cast p1, Lzb8;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt$PoweredByBadge$1;->invoke(Lzb8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lzb8;Llr8;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    move-object v1, v5

    check-cast v1, Lill;

    invoke-virtual {v1}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt;->access$getHorizontalPadding$p()F

    move-result v1

    invoke-static {}, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt;->access$getVerticalPadding$p()F

    move-result v2

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v1, v2, v8}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->k:Lee4;

    iget v3, v0, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt$PoweredByBadge$1;->$iconId:I

    iget-wide v6, v0, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt$PoweredByBadge$1;->$contentColor:J

    iget-object v9, v0, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt$PoweredByBadge$1;->$text:Ljava/lang/String;

    const/16 v0, 0x36

    sget-object v4, Lq42;->e:Lbpg;

    invoke-static {v4, v2, v5, v0}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    move-object v2, v5

    check-cast v2, Lill;

    iget-wide v10, v2, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v5, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v5

    check-cast v10, Lill;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v11, v10, Lill;->S:Z

    if-eqz v11, :cond_2

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Lill;->s0()V

    :goto_1
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v5, v0, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v5, v2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v5, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v5, v1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt;->access$getIconSize$p()F

    move-result v0

    invoke-static {v8, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v3, v5, v11}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    move-wide v3, v6

    const/16 v6, 0x1b8

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v8, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v5, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v5, v11}, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt;->access$getTextStyle(Llr8;I)Lzqb0;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-wide v2, v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v26, v22

    move-object/from16 v22, p2

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v0, 0x1

    move-object/from16 v12, v26

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    return-void
.end method
