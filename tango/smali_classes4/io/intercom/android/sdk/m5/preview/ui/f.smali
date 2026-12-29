.class public final synthetic Lio/intercom/android/sdk/m5/preview/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcnt;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcnt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/f;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/preview/ui/f;->b:Landroid/content/Context;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/preview/ui/f;->c:Lcnt;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/m5/preview/ui/f;->b:Landroid/content/Context;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/preview/ui/f;->c:Lcnt;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/ui/f;->a:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0, v1}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8;->c(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcnt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
