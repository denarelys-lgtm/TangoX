.class public final synthetic Lcom/sumsub/sns/internal/ml/facedetector/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Lambda;I)V
    .locals 0

    iput p2, p0, Lcom/sumsub/sns/internal/ml/facedetector/utils/c;->a:I

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lcom/sumsub/sns/internal/ml/facedetector/utils/c;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lcom/sumsub/sns/internal/ml/facedetector/utils/c;->a:I

    iget-object p0, p0, Lcom/sumsub/sns/internal/ml/facedetector/utils/c;->b:Lkotlin/jvm/functions/Function2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/ml/facedetector/utils/b;->b(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/sumsub/sns/internal/ml/facedetector/utils/b;->a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
