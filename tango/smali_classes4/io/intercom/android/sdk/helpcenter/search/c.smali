.class public final synthetic Lio/intercom/android/sdk/helpcenter/search/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Le7w;

.field public final synthetic b:Ld7w;


# direct methods
.method public synthetic constructor <init>(Le7w;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/helpcenter/search/c;->a:Le7w;

    iput-object p2, p0, Lio/intercom/android/sdk/helpcenter/search/c;->b:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/helpcenter/search/c;->a:Le7w;

    iget-object p0, p0, Lio/intercom/android/sdk/helpcenter/search/c;->b:Ld7w;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4$3;->a(Le7w;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
