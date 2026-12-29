.class public final synthetic Li95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lqav;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLqav;II)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Li95;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li95;->b:Ljava/lang/String;

    iput-object p2, p0, Li95;->c:Ljava/lang/String;

    iput-boolean p3, p0, Li95;->d:Z

    iput-object p4, p0, Li95;->e:Lqav;

    iput p5, p0, Li95;->f:I

    iput p6, p0, Li95;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li95;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li95;->e:Lqav;

    iput-object p2, p0, Li95;->b:Ljava/lang/String;

    iput-object p3, p0, Li95;->c:Ljava/lang/String;

    iput-boolean p4, p0, Li95;->d:Z

    iput p5, p0, Li95;->f:I

    iput p6, p0, Li95;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Li95;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v1, p0, Li95;->e:Lqav;

    iget-object v2, p0, Li95;->b:Ljava/lang/String;

    iget-object v3, p0, Li95;->c:Ljava/lang/String;

    iget-boolean v4, p0, Li95;->d:Z

    iget v5, p0, Li95;->f:I

    iget v6, p0, Li95;->g:I

    invoke-static/range {v1 .. v8}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/EmojiRatingKt;->b(Lqav;Ljava/lang/String;Ljava/lang/String;ZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Li95;->e:Lqav;

    iget-object v1, p0, Li95;->b:Ljava/lang/String;

    iget-object v2, p0, Li95;->c:Ljava/lang/String;

    iget-boolean v3, p0, Li95;->d:Z

    iget v4, p0, Li95;->f:I

    iget v5, p0, Li95;->g:I

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->a(Lqav;Ljava/lang/String;Ljava/lang/String;ZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
