.class public final synthetic Lxsf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sumsub/sns/core/theme/SNSThemeColor;


# direct methods
.method public synthetic constructor <init>(Lcom/sumsub/sns/core/theme/SNSThemeColor;I)V
    .locals 0

    iput p2, p0, Lxsf;->a:I

    iput-object p1, p0, Lxsf;->b:Lcom/sumsub/sns/core/theme/SNSThemeColor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxsf;->a:I

    iget-object p0, p0, Lxsf;->b:Lcom/sumsub/sns/core/theme/SNSThemeColor;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/sumsub/sns/core/theme/ColorsScope;

    invoke-interface {p1, p0}, Lcom/sumsub/sns/core/theme/ColorsScope;->setPrimaryButtonBackground(Lcom/sumsub/sns/core/theme/SNSThemeColor;)V

    invoke-interface {p1, p0}, Lcom/sumsub/sns/core/theme/ColorsScope;->setPrimaryButtonBackgroundHighlighted(Lcom/sumsub/sns/core/theme/SNSThemeColor;)V

    invoke-interface {p1, p0}, Lcom/sumsub/sns/core/theme/ColorsScope;->setSecondaryButtonContent(Lcom/sumsub/sns/core/theme/SNSThemeColor;)V

    invoke-interface {p1, p0}, Lcom/sumsub/sns/core/theme/ColorsScope;->setSecondaryButtonContentHighlighted(Lcom/sumsub/sns/core/theme/SNSThemeColor;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/sumsub/sns/core/theme/SNSTheme;

    new-instance v0, Lxsf;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lxsf;-><init>(Lcom/sumsub/sns/core/theme/SNSThemeColor;I)V

    invoke-static {p1, v0}, Lcom/sumsub/sns/core/theme/SNSThemeKt;->colors(Lcom/sumsub/sns/core/theme/SNSTheme;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
