.class public final synthetic Lio/intercom/android/sdk/helpcenter/articles/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/helpcenter/articles/c;->a:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    iput-object p2, p0, Lio/intercom/android/sdk/helpcenter/articles/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/intercom/android/sdk/helpcenter/articles/c;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/helpcenter/articles/c;->c:Ljava/util/Map;

    check-cast p1, Landroid/content/Context;

    iget-object v1, p0, Lio/intercom/android/sdk/helpcenter/articles/c;->a:Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;

    iget-object p0, p0, Lio/intercom/android/sdk/helpcenter/articles/c;->b:Ljava/lang/String;

    invoke-static {v1, p0, v0, p1}, Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity$onCreate$1$1$3;->d(Lio/intercom/android/sdk/helpcenter/articles/IntercomArticleActivity;Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;)Landroid/webkit/WebView;

    move-result-object p0

    return-object p0
.end method
