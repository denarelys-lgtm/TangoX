.class public final synthetic Lcz00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Lst9;

.field public final synthetic d:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lqav;Lst9;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;III)V
    .locals 0

    iput p6, p0, Lcz00;->a:I

    iput-object p1, p0, Lcz00;->b:Lqav;

    iput-object p2, p0, Lcz00;->c:Lst9;

    iput-object p3, p0, Lcz00;->d:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    iput p4, p0, Lcz00;->e:I

    iput p5, p0, Lcz00;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcz00;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, p0, Lcz00;->b:Lqav;

    iget-object v2, p0, Lcz00;->c:Lst9;

    iget-object v3, p0, Lcz00;->d:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    iget v4, p0, Lcz00;->e:I

    iget v5, p0, Lcz00;->f:I

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->d(Lqav;Lst9;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lcz00;->b:Lqav;

    iget-object v1, p0, Lcz00;->c:Lst9;

    iget-object v2, p0, Lcz00;->d:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    iget v3, p0, Lcz00;->e:I

    iget v4, p0, Lcz00;->f:I

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->k(Lqav;Lst9;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
