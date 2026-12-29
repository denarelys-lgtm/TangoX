.class public final synthetic Lio/intercom/android/sdk/helpcenter/search/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lgbk;

.field public final synthetic c:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lgbk;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/helpcenter/search/a;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lio/intercom/android/sdk/helpcenter/search/a;->b:Lgbk;

    iput-object p3, p0, Lio/intercom/android/sdk/helpcenter/search/a;->c:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/helpcenter/search/a;->c:Ld7w;

    check-cast p1, Ll8q;

    iget-object v1, p0, Lio/intercom/android/sdk/helpcenter/search/a;->a:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lio/intercom/android/sdk/helpcenter/search/a;->b:Lgbk;

    invoke-static {v1, p0, v0, p1}, Lio/intercom/android/sdk/helpcenter/search/HelpCenterSearchTopBarKt$HelpCenterSearchTopBar$4;->b(Lkotlin/jvm/functions/Function1;Lgbk;Ld7w;Ll8q;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
