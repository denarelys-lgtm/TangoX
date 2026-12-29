.class public final synthetic Liw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lqav;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Comparable;


# direct methods
.method public synthetic constructor <init>(Lqav;Lio/intercom/android/sdk/models/Avatar;Lkotlin/Pair;FLjava/lang/String;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Liw4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liw4;->c:Lqav;

    iput-object p2, p0, Liw4;->f:Ljava/lang/Object;

    iput-object p3, p0, Liw4;->g:Ljava/lang/Object;

    iput p4, p0, Liw4;->b:F

    iput-object p5, p0, Liw4;->h:Ljava/lang/Comparable;

    iput p6, p0, Liw4;->d:I

    iput p7, p0, Liw4;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lyu60;Ljava/util/List;Lq0h;FLqav;II)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, Liw4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liw4;->f:Ljava/lang/Object;

    iput-object p2, p0, Liw4;->g:Ljava/lang/Object;

    iput-object p3, p0, Liw4;->h:Ljava/lang/Comparable;

    iput p4, p0, Liw4;->b:F

    iput-object p5, p0, Liw4;->c:Lqav;

    iput p6, p0, Liw4;->d:I

    iput p7, p0, Liw4;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Liw4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Liw4;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lyu60;

    iget-object v0, p0, Liw4;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Liw4;->h:Ljava/lang/Comparable;

    move-object v3, v0

    check-cast v3, Lq0h;

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Liw4;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget v4, p0, Liw4;->b:F

    iget-object v5, p0, Liw4;->c:Lqav;

    iget v8, p0, Liw4;->e:I

    invoke-static/range {v1 .. v8}, Lq6j;->b(Lyu60;Ljava/util/List;Lq0h;FLqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Liw4;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lio/intercom/android/sdk/models/Avatar;

    iget-object v0, p0, Liw4;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkotlin/Pair;

    iget-object v0, p0, Liw4;->h:Ljava/lang/Comparable;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v1, p0, Liw4;->c:Lqav;

    iget v4, p0, Liw4;->b:F

    iget v6, p0, Liw4;->d:I

    iget v7, p0, Liw4;->e:I

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/m5/components/BotAndHumansFacePileKt;->d(Lqav;Lio/intercom/android/sdk/models/Avatar;Lkotlin/Pair;FLjava/lang/String;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
