.class public final synthetic Ldz00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;ZLkotlin/jvm/functions/Function1;III)V
    .locals 0

    iput p7, p0, Ldz00;->a:I

    iput-object p1, p0, Ldz00;->b:Lqav;

    iput-object p2, p0, Ldz00;->c:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    iput-boolean p3, p0, Ldz00;->d:Z

    iput-object p4, p0, Ldz00;->e:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Ldz00;->f:I

    iput p6, p0, Ldz00;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ldz00;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v1, p0, Ldz00;->b:Lqav;

    iget-object v2, p0, Ldz00;->c:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    iget-boolean v3, p0, Ldz00;->d:Z

    iget-object v4, p0, Ldz00;->e:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Ldz00;->f:I

    iget v6, p0, Ldz00;->g:I

    invoke-static/range {v1 .. v8}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->c(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;ZLkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Ldz00;->b:Lqav;

    iget-object v1, p0, Ldz00;->c:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    iget-boolean v2, p0, Ldz00;->d:Z

    iget-object v3, p0, Ldz00;->e:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Ldz00;->f:I

    iget v5, p0, Ldz00;->g:I

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/preview/ui/ZoomableImageKt;->b(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;ZLkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Ldz00;->b:Lqav;

    iget-object v1, p0, Ldz00;->c:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    iget-boolean v2, p0, Ldz00;->d:Z

    iget-object v3, p0, Ldz00;->e:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Ldz00;->f:I

    iget v5, p0, Ldz00;->g:I

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->j(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;ZLkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Ldz00;->b:Lqav;

    iget-object v1, p0, Ldz00;->c:Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;

    iget-boolean v2, p0, Ldz00;->d:Z

    iget-object v3, p0, Ldz00;->e:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Ldz00;->f:I

    iget v5, p0, Ldz00;->g:I

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->e(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;ZLkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
