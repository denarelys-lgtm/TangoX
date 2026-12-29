.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lgx70;

.field public final synthetic d:Lj7a;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgbk;Lgx70;Lkotlin/jvm/functions/Function2;Lj7a;Lsuq;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/g;->e:Ljava/lang/Object;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/g;->c:Lgx70;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/g;->b:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/g;->d:Lj7a;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/g;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lgx70;Lj7a;Ld7w;Lxe80;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/g;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/g;->c:Lgx70;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/g;->d:Lj7a;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/g;->e:Ljava/lang/Object;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/g;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/g;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ld7w;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/g;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lxe80;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    move-object v7, p2

    check-cast v7, Ljava/util/List;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/g;->b:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/g;->c:Lgx70;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/g;->d:Lj7a;

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$4;->a(Lkotlin/jvm/functions/Function2;Lgx70;Lj7a;Ld7w;Lxe80;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/g;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lgbk;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/g;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lsuq;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    move-object v7, p2

    check-cast v7, Ljava/util/List;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/g;->c:Lgx70;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/g;->b:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/g;->d:Lj7a;

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$2;->b(Lgbk;Lgx70;Lkotlin/jvm/functions/Function2;Lj7a;Lsuq;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
