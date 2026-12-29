.class public final synthetic Lqjo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/m5/inbox/InboxViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    iput p8, p0, Lqjo;->a:I

    iput-object p1, p0, Lqjo;->b:Lio/intercom/android/sdk/m5/inbox/InboxViewModel;

    iput-object p2, p0, Lqjo;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lqjo;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lqjo;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lqjo;->f:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lqjo;->g:I

    iput p7, p0, Lqjo;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lqjo;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v1, p0, Lqjo;->b:Lio/intercom/android/sdk/m5/inbox/InboxViewModel;

    iget-object v2, p0, Lqjo;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lqjo;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lqjo;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lqjo;->f:Lkotlin/jvm/functions/Function1;

    iget v6, p0, Lqjo;->g:I

    iget v7, p0, Lqjo;->h:I

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->d(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lqjo;->b:Lio/intercom/android/sdk/m5/inbox/InboxViewModel;

    iget-object v1, p0, Lqjo;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lqjo;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lqjo;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lqjo;->f:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lqjo;->g:I

    iget v6, p0, Lqjo;->h:I

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->f(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
