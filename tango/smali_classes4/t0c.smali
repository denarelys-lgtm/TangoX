.class public final synthetic Lt0c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;III)V
    .locals 0

    .line 23
    iput p10, p0, Lt0c;->a:I

    iput-object p1, p0, Lt0c;->e:Ljava/lang/Object;

    iput-object p2, p0, Lt0c;->f:Ljava/lang/Object;

    iput-object p3, p0, Lt0c;->g:Ljava/lang/Object;

    iput-object p4, p0, Lt0c;->h:Ljava/lang/Object;

    iput-wide p5, p0, Lt0c;->b:J

    iput-object p7, p0, Lt0c;->i:Ljava/lang/Object;

    iput p8, p0, Lt0c;->c:I

    iput p9, p0, Lt0c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx0c;Le95;Lta8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JII)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lt0c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0c;->e:Ljava/lang/Object;

    iput-object p2, p0, Lt0c;->f:Ljava/lang/Object;

    iput-object p3, p0, Lt0c;->g:Ljava/lang/Object;

    iput-object p4, p0, Lt0c;->h:Ljava/lang/Object;

    iput-object p5, p0, Lt0c;->i:Ljava/lang/Object;

    iput-wide p6, p0, Lt0c;->b:J

    iput p8, p0, Lt0c;->c:I

    iput p9, p0, Lt0c;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lt0c;->a:I

    iget v2, v0, Lt0c;->c:I

    iget-object v3, v0, Lt0c;->i:Ljava/lang/Object;

    iget-object v4, v0, Lt0c;->h:Ljava/lang/Object;

    iget-object v5, v0, Lt0c;->g:Ljava/lang/Object;

    iget-object v6, v0, Lt0c;->f:Ljava/lang/Object;

    iget-object v7, v0, Lt0c;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Lrm8;

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    move-object v10, v5

    check-cast v10, Lqav;

    move-object v11, v4

    check-cast v11, Lszd0;

    move-object v14, v3

    check-cast v14, Lokb0;

    move-object/from16 v15, p1

    check-cast v15, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v16

    iget-wide v12, v0, Lt0c;->b:J

    iget v0, v0, Lt0c;->d:I

    move/from16 v17, v0

    invoke-static/range {v8 .. v17}, Lwpa0;->h(Lrm8;Ljava/lang/String;Lqav;Lszd0;JLokb0;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v7

    check-cast v1, Ljava/util/List;

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    move-object v7, v3

    check-cast v7, Lqav;

    move-object/from16 v10, p1

    check-cast v10, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move-object v3, v5

    iget-wide v5, v0, Lt0c;->b:J

    iget v8, v0, Lt0c;->c:I

    iget v9, v0, Lt0c;->d:I

    invoke-static/range {v1 .. v11}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/PostCardRowKt;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;JLqav;IILlr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v1, v7

    check-cast v1, Lx0c;

    check-cast v6, Le95;

    check-cast v5, Lta8;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p1

    check-cast v8, Llr8;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v9

    move-object v2, v6

    iget-wide v6, v0, Lt0c;->b:J

    iget v10, v0, Lt0c;->d:I

    move-object/from16 v18, v5

    move-object v5, v3

    move-object/from16 v3, v18

    invoke-static/range {v1 .. v10}, Lu0c;->y(Lx0c;Le95;Lta8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLlr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
