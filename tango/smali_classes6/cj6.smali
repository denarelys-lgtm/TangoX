.class public final synthetic Lcj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILqav;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lcj6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcj6;->b:Ljava/lang/Object;

    iput p1, p0, Lcj6;->c:I

    iput-boolean p5, p0, Lcj6;->d:Z

    iput-boolean p6, p0, Lcj6;->e:Z

    iput-object p4, p0, Lcj6;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lio/intercom/android/sdk/survey/block/TableBlockMode;ZZI)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput v0, p0, Lcj6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcj6;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lcj6;->d:Z

    iput-boolean p4, p0, Lcj6;->e:Z

    iput p5, p0, Lcj6;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZZLrm8;I)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput v0, p0, Lcj6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj6;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lcj6;->d:Z

    iput-boolean p3, p0, Lcj6;->e:Z

    iput-object p4, p0, Lcj6;->f:Ljava/lang/Object;

    iput p5, p0, Lcj6;->c:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLqav;Lxmd;I)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lcj6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcj6;->d:Z

    iput-boolean p2, p0, Lcj6;->e:Z

    iput-object p3, p0, Lcj6;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcj6;->f:Ljava/lang/Object;

    iput p5, p0, Lcj6;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcj6;->a:I

    iget v1, p0, Lcj6;->c:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcj6;->f:Ljava/lang/Object;

    iget-object v4, p0, Lcj6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    move-object v6, v3

    check-cast v6, Lio/intercom/android/sdk/survey/block/TableBlockMode;

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-boolean v7, p0, Lcj6;->d:Z

    iget-boolean v8, p0, Lcj6;->e:Z

    iget v9, p0, Lcj6;->c:I

    invoke-static/range {v5 .. v11}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->a(Ljava/lang/String;Lio/intercom/android/sdk/survey/block/TableBlockMode;ZZILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v0, v4

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lrm8;

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget-boolean v1, p0, Lcj6;->d:Z

    iget-boolean v2, p0, Lcj6;->e:Z

    invoke-static/range {v0 .. v5}, Lq1c;->j(Lkotlin/jvm/functions/Function0;ZZLrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v4, Lqav;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v1

    iget v0, p0, Lcj6;->c:I

    iget-boolean v5, p0, Lcj6;->d:Z

    iget-boolean v6, p0, Lcj6;->e:Z

    move-object v2, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lkvd0;->m(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast v4, Lqav;

    check-cast v3, Lxmd;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result v5

    iget-boolean v0, p0, Lcj6;->d:Z

    iget-boolean v1, p0, Lcj6;->e:Z

    move-object v2, v4

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lbxc;->h(ZZLqav;Lxmd;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
