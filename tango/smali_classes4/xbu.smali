.class public final synthetic Lxbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lqav;IJJIII)V
    .locals 0

    iput p10, p0, Lxbu;->a:I

    iput-object p1, p0, Lxbu;->h:Ljava/lang/Object;

    iput-object p2, p0, Lxbu;->b:Lqav;

    iput p3, p0, Lxbu;->c:I

    iput-wide p4, p0, Lxbu;->d:J

    iput-wide p6, p0, Lxbu;->e:J

    iput p8, p0, Lxbu;->f:I

    iput p9, p0, Lxbu;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lxbu;->a:I

    iget-object v1, p0, Lxbu;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v2, v1

    check-cast v2, Ld05;

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lxbu;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-object v3, p0, Lxbu;->b:Lqav;

    iget v4, p0, Lxbu;->c:I

    iget-wide v5, p0, Lxbu;->d:J

    iget-wide v7, p0, Lxbu;->e:J

    iget v11, p0, Lxbu;->g:I

    invoke-static/range {v2 .. v11}, Lhez;->b(Ld05;Lqav;IJJLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v1, p0, Lxbu;->b:Lqav;

    iget v2, p0, Lxbu;->c:I

    iget-wide v3, p0, Lxbu;->d:J

    iget-wide v5, p0, Lxbu;->e:J

    iget v7, p0, Lxbu;->f:I

    iget v8, p0, Lxbu;->g:I

    invoke-static/range {v0 .. v10}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MediaItemsKt;->f(Lkotlin/jvm/functions/Function0;Lqav;IJJIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
