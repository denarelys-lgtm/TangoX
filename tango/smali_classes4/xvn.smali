.class public final synthetic Lxvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    iput p6, p0, Lxvn;->a:I

    iput-object p1, p0, Lxvn;->b:Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;

    iput-object p2, p0, Lxvn;->c:Ljava/util/List;

    iput-object p3, p0, Lxvn;->d:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lxvn;->e:I

    iput p5, p0, Lxvn;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lxvn;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, p0, Lxvn;->b:Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;

    iget-object v2, p0, Lxvn;->c:Ljava/util/List;

    iget-object v3, p0, Lxvn;->d:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lxvn;->e:I

    iget v5, p0, Lxvn;->f:I

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt;->b(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lxvn;->b:Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;

    iget-object v1, p0, Lxvn;->c:Ljava/util/List;

    iget-object v2, p0, Lxvn;->d:Lkotlin/jvm/functions/Function0;

    iget v3, p0, Lxvn;->e:I

    iget v4, p0, Lxvn;->f:I

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt;->d(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
