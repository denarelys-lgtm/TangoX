.class public final synthetic Lmjz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq600;JZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmjz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjz;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lmjz;->b:J

    iput-boolean p4, p0, Lmjz;->c:Z

    iput-object p5, p0, Lmjz;->f:Ljava/lang/Object;

    iput p6, p0, Lmjz;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lu750;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;JZI)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lmjz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjz;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmjz;->f:Ljava/lang/Object;

    iput-wide p3, p0, Lmjz;->b:J

    iput-boolean p5, p0, Lmjz;->c:Z

    iput p6, p0, Lmjz;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmjz;->a:I

    iget-object v1, p0, Lmjz;->f:Ljava/lang/Object;

    iget-object v2, p0, Lmjz;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v3, v2

    check-cast v3, Lq600;

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmjz;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-wide v5, p0, Lmjz;->b:J

    iget-boolean v9, p0, Lmjz;->c:Z

    invoke-virtual/range {v3 .. v9}, Lq600;->a(IJLlr8;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v2

    check-cast v0, Lu750;

    check-cast v1, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-wide v2, p0, Lmjz;->b:J

    iget-boolean v4, p0, Lmjz;->c:Z

    iget v5, p0, Lmjz;->d:I

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/survey/block/PdfAttachmentBlockKt;->d(Lu750;Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;JZILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
