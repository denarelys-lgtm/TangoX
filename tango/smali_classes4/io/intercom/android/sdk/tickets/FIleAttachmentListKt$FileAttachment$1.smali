.class final Lio/intercom/android/sdk/tickets/FIleAttachmentListKt$FileAttachment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/tickets/FIleAttachmentListKt;->FileAttachment-vRFhKjU(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/models/FileType;JJLu9l;Lu9l;Llr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/tickets/FIleAttachmentListKt$FileAttachment$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu9l;"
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
.field final synthetic $fileType:Lio/intercom/android/sdk/models/FileType;

.field final synthetic $trialingIcon:Lu9l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu9l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu9l;Lio/intercom/android/sdk/models/FileType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu9l;",
            "Lio/intercom/android/sdk/models/FileType;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt$FileAttachment$1;->$trialingIcon:Lu9l;

    iput-object p2, p0, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt$FileAttachment$1;->$fileType:Lio/intercom/android/sdk/models/FileType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 125
    check-cast p1, Lu750;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt$FileAttachment$1;->invoke(Lu750;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lu750;Llr8;I)V
    .locals 11

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x13

    const/16 v2, 0x12

    if-ne v0, v2, :cond_3

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lill;->Z()V

    return-void

    :cond_3
    :goto_1
    iget-object v0, p0, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt$FileAttachment$1;->$trialingIcon:Lu9l;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p2, Lill;

    const v0, 0x521b4d7b

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt$FileAttachment$1;->$trialingIcon:Lu9l;

    and-int/lit8 p3, p3, 0xe

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lill;->q(Z)V

    return-void

    :cond_4
    move-object v8, p2

    check-cast v8, Lill;

    const p1, 0x521c4f2b

    invoke-virtual {v8, p1}, Lill;->f0(I)V

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt$FileAttachment$1;->$fileType:Lio/intercom/android/sdk/models/FileType;

    sget-object p1, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt$FileAttachment$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_6

    if-eq p0, v1, :cond_5

    sget p0, Lio/intercom/android/sdk/R$drawable;->intercom_ic_attachment:I

    goto :goto_2

    :cond_5
    sget p0, Lio/intercom/android/sdk/R$drawable;->intercom_ic_video:I

    goto :goto_2

    :cond_6
    sget p0, Lio/intercom/android/sdk/R$drawable;->intercom_ic_image:I

    :goto_2
    sget-object p1, Lnav;->a:Lnav;

    const/high16 p2, 0x41800000    # 16.0f

    invoke-static {p1, p2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {p0, v8, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    const/16 v9, 0x1b8

    const/16 v10, 0x8

    const-string v4, "Image Icon"

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v8, v2}, Lill;->q(Z)V

    return-void
.end method
