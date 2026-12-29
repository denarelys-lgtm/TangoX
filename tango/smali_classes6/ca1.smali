.class public final synthetic Lca1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZIII)V
    .locals 0

    .line 18
    iput p6, p0, Lca1;->a:I

    iput-object p1, p0, Lca1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lca1;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lca1;->b:Z

    iput p4, p0, Lca1;->c:I

    iput p5, p0, Lca1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;III)V
    .locals 0

    .line 17
    iput p6, p0, Lca1;->a:I

    iput-object p1, p0, Lca1;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lca1;->b:Z

    iput-object p3, p0, Lca1;->f:Ljava/lang/Object;

    iput p4, p0, Lca1;->c:I

    iput p5, p0, Lca1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lca1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca1;->e:Ljava/lang/Object;

    iput p2, p0, Lca1;->c:I

    iput-boolean p3, p0, Lca1;->b:Z

    iput-object p4, p0, Lca1;->f:Ljava/lang/Object;

    iput p5, p0, Lca1;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lca1;->a:I

    iget v1, p0, Lca1;->c:I

    iget-object v2, p0, Lca1;->f:Ljava/lang/Object;

    iget-object v3, p0, Lca1;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, v3

    check-cast v4, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    move-object v6, v2

    check-cast v6, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceButtonStyle;

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-boolean v5, p0, Lca1;->b:Z

    iget v7, p0, Lca1;->c:I

    iget v8, p0, Lca1;->d:I

    invoke-static/range {v4 .. v10}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->h(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;ZLio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceButtonStyle;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v0, v3

    check-cast v0, Lio/intercom/android/sdk/survey/block/TableModel;

    check-cast v2, Lqav;

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-boolean v1, p0, Lca1;->b:Z

    iget v3, p0, Lca1;->c:I

    iget v4, p0, Lca1;->d:I

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->n(Lio/intercom/android/sdk/survey/block/TableModel;ZLqav;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lca1;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget v1, p0, Lca1;->c:I

    iget-boolean v2, p0, Lca1;->b:Z

    invoke-static/range {v0 .. v5}, Lrdz;->n(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v0, v3

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v2, Ljava/lang/Long;

    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    move-object v1, v2

    iget-boolean v2, p0, Lca1;->b:Z

    iget v5, p0, Lca1;->d:I

    invoke-static/range {v0 .. v5}, Lj1c;->n(Lkotlin/jvm/functions/Function0;Ljava/lang/Long;ZLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    move-object v0, v3

    check-cast v0, Lypm;

    check-cast v2, Lqav;

    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    move-object v1, v2

    iget-boolean v2, p0, Lca1;->b:Z

    iget v5, p0, Lca1;->d:I

    invoke-static/range {v0 .. v5}, Lrpm;->c(Lypm;Lqav;ZLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    move-object v0, v3

    check-cast v0, Lwj9;

    check-cast v2, Ljava/lang/String;

    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    move-object v1, v2

    iget-boolean v2, p0, Lca1;->b:Z

    iget v5, p0, Lca1;->d:I

    invoke-static/range {v0 .. v5}, Lya5;->D(Lwj9;Ljava/lang/String;ZLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    move-object v0, v3

    check-cast v0, Lqav;

    check-cast v2, Lwj9;

    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    move-object v1, v2

    iget-boolean v2, p0, Lca1;->b:Z

    iget v5, p0, Lca1;->d:I

    invoke-static/range {v0 .. v5}, Lya5;->o(Lqav;Lwj9;ZLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    move-object v0, v3

    check-cast v0, Lkc1;

    check-cast v2, Lj81;

    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-boolean v1, p0, Lca1;->b:Z

    iget v5, p0, Lca1;->d:I

    invoke-static/range {v0 .. v5}, Lo5n;->b(Lkc1;ZLj81;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
