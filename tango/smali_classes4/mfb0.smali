.class public final synthetic Lmfb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Landroid/view/View;Landroid/content/Context;I)V
    .locals 0

    iput p4, p0, Lmfb0;->a:I

    iput-object p1, p0, Lmfb0;->b:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    iput-object p2, p0, Lmfb0;->c:Landroid/view/View;

    iput-object p3, p0, Lmfb0;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmfb0;->a:I

    iget-object v1, p0, Lmfb0;->d:Landroid/content/Context;

    iget-object v2, p0, Lmfb0;->c:Landroid/view/View;

    iget-object p0, p0, Lmfb0;->b:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v2, v1}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->b(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Landroid/view/View;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v2, v1}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->f(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Landroid/view/View;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
