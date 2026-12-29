.class public final synthetic Lfoa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/blocks/lib/models/Block;

.field public final synthetic c:Lqav;

.field public final synthetic d:Lio/intercom/android/sdk/survey/block/TableBlockMode;

.field public final synthetic e:Lyu60;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lio/intercom/android/sdk/survey/block/TableBlockMode;Lyu60;ZIII)V
    .locals 0

    iput p8, p0, Lfoa0;->a:I

    iput-object p1, p0, Lfoa0;->b:Lio/intercom/android/sdk/blocks/lib/models/Block;

    iput-object p2, p0, Lfoa0;->c:Lqav;

    iput-object p3, p0, Lfoa0;->d:Lio/intercom/android/sdk/survey/block/TableBlockMode;

    iput-object p4, p0, Lfoa0;->e:Lyu60;

    iput-boolean p5, p0, Lfoa0;->f:Z

    iput p6, p0, Lfoa0;->g:I

    iput p7, p0, Lfoa0;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lfoa0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v1, p0, Lfoa0;->b:Lio/intercom/android/sdk/blocks/lib/models/Block;

    iget-object v2, p0, Lfoa0;->c:Lqav;

    iget-object v3, p0, Lfoa0;->d:Lio/intercom/android/sdk/survey/block/TableBlockMode;

    iget-object v4, p0, Lfoa0;->e:Lyu60;

    iget-boolean v5, p0, Lfoa0;->f:Z

    iget v6, p0, Lfoa0;->g:I

    iget v7, p0, Lfoa0;->h:I

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->d(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lio/intercom/android/sdk/survey/block/TableBlockMode;Lyu60;ZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lfoa0;->b:Lio/intercom/android/sdk/blocks/lib/models/Block;

    iget-object v1, p0, Lfoa0;->c:Lqav;

    iget-object v2, p0, Lfoa0;->d:Lio/intercom/android/sdk/survey/block/TableBlockMode;

    iget-object v3, p0, Lfoa0;->e:Lyu60;

    iget-boolean v4, p0, Lfoa0;->f:Z

    iget v5, p0, Lfoa0;->g:I

    iget v6, p0, Lfoa0;->h:I

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->e(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lio/intercom/android/sdk/survey/block/TableBlockMode;Lyu60;ZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
