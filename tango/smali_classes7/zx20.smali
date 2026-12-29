.class public final synthetic Lzx20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh0v;

.field public final synthetic c:Le0v;


# direct methods
.method public synthetic constructor <init>(Lh0v;Lglf0;I)V
    .locals 0

    iput p3, p0, Lzx20;->a:I

    iput-object p1, p0, Lzx20;->b:Lh0v;

    iput-object p2, p0, Lzx20;->c:Le0v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lzx20;->a:I

    iget-object v0, p0, Lzx20;->c:Le0v;

    iget-object p0, p0, Lzx20;->b:Lh0v;

    const/4 v1, 0x0

    const/4 v2, 0x3

    packed-switch p1, :pswitch_data_0

    sget p1, Lme/tango/offline_chats/presentation/chat/ui/RateTranscriptionView;->c:I

    check-cast p0, Lnl7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v0, Lglf0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lfl7;

    invoke-direct {p1, p0, v0, v1, v2}, Lfl7;-><init>(Lnl7;Le0v;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_0
    return-void

    :pswitch_0
    sget p1, Lme/tango/offline_chats/presentation/chat/ui/RateTranscriptionView;->c:I

    check-cast p0, Lnl7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v0, Lglf0;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lfl7;

    const/4 v3, 0x5

    invoke-direct {p1, p0, v0, v1, v3}, Lfl7;-><init>(Lnl7;Le0v;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
