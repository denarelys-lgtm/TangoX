.class public final synthetic Ldm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8r;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ldm4;->a:I

    iput-object p2, p0, Ldm4;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldm4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lt7r;)V
    .locals 2

    iget v0, p0, Ldm4;->a:I

    iget-object v1, p0, Ldm4;->c:Ljava/lang/Object;

    iget-object p0, p0, Ldm4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Ljava/util/Set;

    invoke-static {p0, v1, p1}, Lio/intercom/android/sdk/survey/block/TextBlockKt;->e(Lkotlin/jvm/functions/Function1;Ljava/util/Set;Lt7r;)V

    return-void

    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lzm1;

    check-cast p1, Ls7r;

    iget-object p1, p1, Ls7r;->a:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Lzm1;->a(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p0, Landroid/text/style/URLSpan;

    check-cast v1, Landroid/content/Context;

    invoke-static {p0, v1, p1}, Lio/intercom/android/sdk/survey/block/BlockExtensionsKt;->a(Landroid/text/style/URLSpan;Landroid/content/Context;Lt7r;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
