.class public final Lio/intercom/android/sdk/m5/components/IntercomChevronKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a\u0019\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "",
        "IntercomChevron",
        "(Lqav;Llr8;II)V",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final IntercomChevron(Lqav;Llr8;II)V
    .locals 8

    move-object v5, p1

    check-cast v5, Lill;

    const p1, 0x1bd6c391

    invoke-virtual {v5, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p3, 0x1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    or-int/lit8 v1, p2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v5, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_2
    move v1, p2

    :goto_1
    and-int/lit8 v1, v1, 0x3

    if-ne v1, v0, :cond_4

    invoke-virtual {v5}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lill;->Z()V

    goto :goto_4

    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    sget-object p0, Lnav;->a:Lnav;

    :cond_5
    sget-object p1, Lxt8;->n:Lx7h;

    invoke-virtual {v5, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lhmq;->b:Lhmq;

    if-ne p1, v0, :cond_6

    const/high16 p1, 0x43340000    # 180.0f

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    invoke-static {p0, p1}, Lpdz;->x(Lqav;F)Lqav;

    move-result-object v2

    sget p1, Lio/intercom/android/sdk/R$drawable;->intercom_chevron:I

    const/4 v0, 0x0

    invoke-static {p1, v5, v0}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    sget-object p1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {p1, v5, v1}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getActionContrastWhite-0d7_KjU()J

    move-result-wide v3

    const/16 v6, 0x38

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    :goto_4
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lb73;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p2, p3, v1}, Lb73;-><init>(Lqav;III)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method private static final IntercomChevron$lambda$0(Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lio/intercom/android/sdk/m5/components/IntercomChevronKt;->IntercomChevron(Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lqav;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/components/IntercomChevronKt;->IntercomChevron$lambda$0(Lqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
