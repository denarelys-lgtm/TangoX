.class public Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkContent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DeepLinkContent"
.end annotation


# instance fields
.field public description:Ljava/lang/String;

.field final synthetic this$0:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkContent;->this$0:Lcom/optimove/android/optimobile/DeferredDeepLinkHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkContent;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/optimove/android/optimobile/DeferredDeepLinkHelper$DeepLinkContent;->description:Ljava/lang/String;

    return-void
.end method
