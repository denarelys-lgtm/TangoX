.class public final synthetic Luf10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls5w;


# direct methods
.method public synthetic constructor <init>(Ls5w;I)V
    .locals 0

    iput p2, p0, Luf10;->a:I

    iput-object p1, p0, Luf10;->b:Ls5w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luf10;->a:I

    iget-object p0, p0, Luf10;->b:Ls5w;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lh1z;

    invoke-virtual {p0}, Lh1z;->j()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt;->a(Ls5w;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lh1z;

    invoke-virtual {p0}, Lh1z;->j()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
