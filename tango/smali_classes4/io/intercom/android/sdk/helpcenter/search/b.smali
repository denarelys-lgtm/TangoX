.class public final synthetic Lio/intercom/android/sdk/helpcenter/search/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lio/intercom/android/sdk/helpcenter/search/b;->a:I

    iput-object p2, p0, Lio/intercom/android/sdk/helpcenter/search/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lio/intercom/android/sdk/helpcenter/search/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/helpcenter/search/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/helpcenter/search/b;->b:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;

    iget-object p0, p0, Lio/intercom/android/sdk/helpcenter/search/b;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lkuq;

    invoke-static {v0, p0, p1}, Lio/intercom/android/sdk/helpcenter/search/IntercomArticleSearchScreenKt$IntercomArticleSearchScreen$1;->a(Lio/intercom/android/sdk/helpcenter/search/ArticleSearchState;Lkotlin/jvm/functions/Function1;Lkuq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/helpcenter/search/b;->b:Ljava/lang/Object;

    check-cast v0, Le7w;

    iget-object p0, p0, Lio/intercom/android/sdk/helpcenter/search/b;->c:Ljava/lang/Object;

    check-cast p0, Ld7w;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4;->a(Le7w;Ld7w;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
