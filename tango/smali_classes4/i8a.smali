.class public final synthetic Li8a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(JZLkotlin/jvm/functions/Function0;Lu9l;III)V
    .locals 0

    .line 19
    iput p8, p0, Li8a;->a:I

    iput-wide p1, p0, Li8a;->b:J

    iput-boolean p3, p0, Li8a;->c:Z

    iput-object p4, p0, Li8a;->d:Ljava/lang/Object;

    iput-object p5, p0, Li8a;->e:Ljava/lang/Object;

    iput p6, p0, Li8a;->f:I

    iput p7, p0, Li8a;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;ZLqav;JII)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Li8a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8a;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Li8a;->c:Z

    iput-object p3, p0, Li8a;->e:Ljava/lang/Object;

    iput-wide p4, p0, Li8a;->b:J

    iput p6, p0, Li8a;->f:I

    iput p7, p0, Li8a;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Li8a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li8a;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;

    iget-object v0, p0, Li8a;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqav;

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-boolean v2, p0, Li8a;->c:Z

    iget-wide v4, p0, Li8a;->b:J

    iget v6, p0, Li8a;->f:I

    iget v7, p0, Li8a;->g:I

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/survey/block/PdfAttachmentBlockKt;->c(Lio/intercom/android/sdk/blocks/lib/models/BlockAttachment;ZLqav;JIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Li8a;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Li8a;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lu9l;

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Li8a;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget-wide v1, p0, Li8a;->b:J

    iget-boolean v3, p0, Li8a;->c:Z

    iget v8, p0, Li8a;->g:I

    invoke-static/range {v1 .. v8}, La0q;->l(JZLkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Li8a;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Li8a;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lu9l;

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Li8a;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget-wide v1, p0, Li8a;->b:J

    iget-boolean v3, p0, Li8a;->c:Z

    iget v8, p0, Li8a;->g:I

    invoke-static/range {v1 .. v8}, La0q;->l(JZLkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
