.class public final synthetic Lb98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IZLqav;Lkotlin/jvm/functions/Function0;Lszd0;JLokb0;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb98;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb98;->e:I

    iput-boolean p2, p0, Lb98;->c:Z

    iput-object p3, p0, Lb98;->b:Lqav;

    iput-object p4, p0, Lb98;->g:Ljava/lang/Object;

    iput-object p5, p0, Lb98;->h:Ljava/lang/Object;

    iput-wide p6, p0, Lb98;->d:J

    iput-object p8, p0, Lb98;->i:Ljava/lang/Object;

    iput p9, p0, Lb98;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lkotlin/jvm/functions/Function1;ZLio/intercom/android/sdk/survey/block/ImageRenderType;JII)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput v0, p0, Lb98;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb98;->g:Ljava/lang/Object;

    iput-object p2, p0, Lb98;->b:Lqav;

    iput-object p3, p0, Lb98;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lb98;->c:Z

    iput-object p5, p0, Lb98;->i:Ljava/lang/Object;

    iput-wide p6, p0, Lb98;->d:J

    iput p8, p0, Lb98;->e:I

    iput p9, p0, Lb98;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lb98;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb98;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lio/intercom/android/sdk/blocks/lib/models/Block;

    iget-object v0, p0, Lb98;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lb98;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lio/intercom/android/sdk/survey/block/ImageRenderType;

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v2, p0, Lb98;->b:Lqav;

    iget-boolean v4, p0, Lb98;->c:Z

    iget-wide v6, p0, Lb98;->d:J

    iget v8, p0, Lb98;->e:I

    iget v9, p0, Lb98;->f:I

    invoke-static/range {v1 .. v11}, Lio/intercom/android/sdk/survey/block/ImageBlockKt;->a(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lkotlin/jvm/functions/Function1;ZLio/intercom/android/sdk/survey/block/ImageRenderType;JIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lb98;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lb98;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lszd0;

    iget-object v0, p0, Lb98;->i:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lokb0;

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lb98;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget v1, p0, Lb98;->e:I

    iget-boolean v2, p0, Lb98;->c:Z

    iget-object v3, p0, Lb98;->b:Lqav;

    iget-wide v6, p0, Lb98;->d:J

    invoke-static/range {v1 .. v10}, Lad3;->k(IZLqav;Lkotlin/jvm/functions/Function0;Lszd0;JLokb0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
