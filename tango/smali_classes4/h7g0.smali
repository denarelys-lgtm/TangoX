.class public final synthetic Lh7g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh7g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lh7g0;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lbgf0;

    const/16 v0, 0x13

    invoke-direct {p0, v0}, Lbgf0;-><init>(I)V

    invoke-static {p0}, Lifb;->k(Lkotlin/jvm/functions/Function1;)Lkup;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lio/intercom/android/sdk/api/WrapperPrefsStore;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lio/intercom/android/sdk/api/WrapperPrefsStore;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
