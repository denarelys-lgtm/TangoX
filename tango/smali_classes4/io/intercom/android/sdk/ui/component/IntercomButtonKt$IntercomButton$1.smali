.class final Lio/intercom/android/sdk/ui/component/IntercomButtonKt$IntercomButton$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/ui/component/IntercomButtonKt;->IntercomButton(Lqav;Lio/intercom/android/sdk/ui/component/IntercomButton$Style;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Llr8;II)V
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
.field final synthetic $style:Lio/intercom/android/sdk/ui/component/IntercomButton$Style;

.field final synthetic $text:Ljava/lang/String;

.field final synthetic $trailingIconId:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/ui/component/IntercomButton$Style;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/ui/component/IntercomButtonKt$IntercomButton$1;->$style:Lio/intercom/android/sdk/ui/component/IntercomButton$Style;

    iput-object p2, p0, Lio/intercom/android/sdk/ui/component/IntercomButtonKt$IntercomButton$1;->$text:Ljava/lang/String;

    iput-object p3, p0, Lio/intercom/android/sdk/ui/component/IntercomButtonKt$IntercomButton$1;->$trailingIconId:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 126
    check-cast p1, Lu750;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/ui/component/IntercomButtonKt$IntercomButton$1;->invoke(Lu750;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lu750;Llr8;I)V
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
    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    const/4 v2, 0x6

    invoke-virtual {v1, v5, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v22

    iget-object v1, v0, Lio/intercom/android/sdk/ui/component/IntercomButtonKt$IntercomButton$1;->$style:Lio/intercom/android/sdk/ui/component/IntercomButton$Style;

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/component/IntercomButton$Style;->getContentColor-0d7_KjU()J

    move-result-wide v3

    iget-object v1, v0, Lio/intercom/android/sdk/ui/component/IntercomButtonKt$IntercomButton$1;->$text:Ljava/lang/String;

    const/16 v25, 0x0

    const v26, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p2

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v23

    iget-object v1, v0, Lio/intercom/android/sdk/ui/component/IntercomButtonKt$IntercomButton$1;->$trailingIconId:Ljava/lang/Integer;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, v0, Lio/intercom/android/sdk/ui/component/IntercomButtonKt$IntercomButton$1;->$style:Lio/intercom/android/sdk/ui/component/IntercomButton$Style;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v2, 0x40c00000    # 6.0f

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v5, v2}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v2, 0x0

    invoke-static {v1, v5, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v3, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    invoke-virtual {v0}, Lio/intercom/android/sdk/ui/component/IntercomButton$Style;->getContentColor-0d7_KjU()J

    move-result-wide v3

    const/16 v6, 0x1b8

    const/4 v7, 0x0

    move-object v0, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    return-void
.end method
