.class public final synthetic Lzij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lqav;


# direct methods
.method public synthetic constructor <init>(IZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;Lipq;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzij;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzij;->b:I

    iput-boolean p2, p0, Lzij;->c:Z

    iput-object p3, p0, Lzij;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lzij;->d:Z

    iput-boolean p5, p0, Lzij;->e:Z

    iput-object p6, p0, Lzij;->h:Ljava/lang/Object;

    iput-object p7, p0, Lzij;->i:Lqav;

    iput p8, p0, Lzij;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lio/intercom/android/sdk/models/StreamingPart;Lqav;ZZZII)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput v0, p0, Lzij;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzij;->g:Ljava/lang/Object;

    iput-object p2, p0, Lzij;->h:Ljava/lang/Object;

    iput-object p3, p0, Lzij;->i:Lqav;

    iput-boolean p4, p0, Lzij;->c:Z

    iput-boolean p5, p0, Lzij;->d:Z

    iput-boolean p6, p0, Lzij;->e:Z

    iput p7, p0, Lzij;->b:I

    iput p8, p0, Lzij;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lzij;->a:I

    iget-object v1, p0, Lzij;->h:Ljava/lang/Object;

    iget-object v2, p0, Lzij;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lzij;->i:Lqav;

    move-object v9, v0

    check-cast v9, Lipq;

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lzij;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v11

    iget v3, p0, Lzij;->b:I

    iget-boolean v4, p0, Lzij;->c:Z

    iget-boolean v6, p0, Lzij;->d:Z

    iget-boolean v7, p0, Lzij;->e:Z

    invoke-static/range {v3 .. v11}, Lc5z;->n(IZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;Lipq;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v2

    check-cast v0, Ljava/util/List;

    check-cast v1, Lio/intercom/android/sdk/models/StreamingPart;

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v2, p0, Lzij;->i:Lqav;

    iget-boolean v3, p0, Lzij;->c:Z

    iget-boolean v4, p0, Lzij;->d:Z

    iget-boolean v5, p0, Lzij;->e:Z

    iget v6, p0, Lzij;->b:I

    iget v7, p0, Lzij;->f:I

    invoke-static/range {v0 .. v9}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/FinStreamingRowKt;->a(Ljava/util/List;Lio/intercom/android/sdk/models/StreamingPart;Lqav;ZZZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
