.class public final Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$PdfPreview$lambda$21$lambda$20$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->PdfPreview(Lqav;Lio/intercom/android/sdk/m5/preview/data/IntercomPreviewFile;Llr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw9l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$PdfPreview$lambda$21$lambda$20$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 117
    check-cast p1, Lwqq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$PdfPreview$lambda$21$lambda$20$$inlined$items$default$4;->invoke(Lwqq;ILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lwqq;ILlr8;I)V
    .locals 11

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Lill;

    invoke-virtual {p4, p2}, Lill;->d(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p4, v0, :cond_4

    move p4, v2

    goto :goto_3

    :cond_4
    move p4, v1

    :goto_3
    and-int/2addr p1, v2

    move-object v8, p3

    check-cast v8, Lill;

    invoke-virtual {v8, p1, p4}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt$PdfPreview$lambda$21$lambda$20$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    const p1, 0x7d1a42f6

    invoke-virtual {v8, p1}, Lill;->f0(I)V

    sget-object p1, Lnav;->a:Lnav;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    new-instance v2, Ltj1;

    invoke-direct {v2, p0}, Ltj1;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v6, Lp9h;->f:Lrzi;

    const/16 v9, 0x61b0

    const/16 v10, 0xe8

    const-string v3, "Pdf Preview"

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lkfb;->j(Lmao;Ljava/lang/String;Lqav;Lfe4;Lst9;Lal4;Llr8;II)V

    invoke-virtual {v8, v1}, Lill;->q(Z)V

    return-void

    :cond_5
    invoke-virtual {v8}, Lill;->Z()V

    return-void
.end method
