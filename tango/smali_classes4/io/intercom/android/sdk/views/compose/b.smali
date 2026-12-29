.class public final synthetic Lio/intercom/android/sdk/views/compose/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ld7w;


# direct methods
.method public synthetic constructor <init>(Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/views/compose/b;->a:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/views/compose/b;->a:Ld7w;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lio/intercom/android/sdk/views/compose/AttributeCollectorCardKt$AttributeCollectorCard$2;->a(Ld7w;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
