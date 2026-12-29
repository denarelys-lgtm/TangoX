.class public final synthetic Lio/intercom/android/sdk/m5/preview/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lawy;

.field public final synthetic c:Ld7w;


# direct methods
.method public synthetic constructor <init>(ILawy;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/intercom/android/sdk/m5/preview/ui/h;->a:I

    iput-object p2, p0, Lio/intercom/android/sdk/m5/preview/ui/h;->b:Lawy;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/preview/ui/h;->c:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget v0, p0, Lio/intercom/android/sdk/m5/preview/ui/h;->a:I

    iget-object v1, p0, Lio/intercom/android/sdk/m5/preview/ui/h;->b:Lawy;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/ui/h;->c:Ld7w;

    invoke-static {v0, v1, p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt$PreviewRootScreenContent$8$1$5;->a(ILawy;Ld7w;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
