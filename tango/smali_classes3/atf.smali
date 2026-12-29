.class public final Latf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Landroid/app/Activity;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ldtf;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ldtf;Lkotlin/jvm/functions/Function1;Lmy9;)V
    .locals 0

    iput-object p1, p0, Latf;->u:Landroid/app/Activity;

    iput-object p2, p0, Latf;->v:Ljava/lang/String;

    iput-object p3, p0, Latf;->w:Ldtf;

    iput-object p4, p0, Latf;->x:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Latf;

    iget-object v3, p0, Latf;->w:Ldtf;

    iget-object v4, p0, Latf;->x:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Latf;->u:Landroid/app/Activity;

    iget-object v2, p0, Latf;->v:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Latf;-><init>(Landroid/app/Activity;Ljava/lang/String;Ldtf;Lkotlin/jvm/functions/Function1;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Latf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Latf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Latf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;

    iget-object v0, p0, Latf;->u:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;-><init>(Landroid/app/Activity;)V

    sget-object v1, Ldtf;->g:Lwqs;

    iget-object v1, p0, Latf;->w:Ldtf;

    iget-object v2, v1, Ldtf;->f:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lctf;

    iget-object v3, p0, Latf;->v:Ljava/lang/String;

    invoke-virtual {p1, v3, v2}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->withAccessToken(Ljava/lang/String;Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;)Lcom/sumsub/sns/core/SNSMobileSDK$Builder;

    move-result-object p1

    new-instance v2, Lcom/sumsub/sns/core/theme/SNSThemeColor;

    const v3, 0x7f06017b

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-direct {v2, v4, v0}, Lcom/sumsub/sns/core/theme/SNSThemeColor;-><init>(II)V

    new-instance v0, Lxsf;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lxsf;-><init>(Lcom/sumsub/sns/core/theme/SNSThemeColor;I)V

    invoke-static {v0}, Lcom/sumsub/sns/core/theme/SNSThemeKt;->SNSTheme(Lkotlin/jvm/functions/Function1;)Lcom/sumsub/sns/core/theme/SNSTheme;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->withTheme(Lcom/sumsub/sns/core/theme/SNSTheme;)Lcom/sumsub/sns/core/SNSMobileSDK$Builder;

    move-result-object v4

    new-instance v5, Lqff;

    const/4 p1, 0x7

    invoke-direct {v5, v1, p1}, Lqff;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lw58;

    const/4 p1, 0x4

    iget-object p0, p0, Latf;->x:Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, p0, p1, v3}, Lw58;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    new-instance v7, Lw58;

    const/4 p1, 0x5

    invoke-direct {v7, p0, p1, v3}, Lw58;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    const/16 v12, 0x78

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->withHandlers$default(Lcom/sumsub/sns/core/SNSMobileSDK$Builder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ly9l;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/sumsub/sns/core/SNSMobileSDK$Builder;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->withDebug(Z)Lcom/sumsub/sns/core/SNSMobileSDK$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/SNSMobileSDK$Builder;->build()Lcom/sumsub/sns/core/SNSMobileSDK$SDK;

    move-result-object p0

    new-instance p1, Lzsf;

    invoke-direct {p1, p0}, Lzsf;-><init>(Lcom/sumsub/sns/core/SNSMobileSDK$SDK;)V

    return-object p1
.end method
