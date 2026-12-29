.class public final synthetic Lgl20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IZZZLkotlin/jvm/functions/Function0;Lipq;I)V
    .locals 0

    const/4 p7, 0x0

    iput p7, p0, Lgl20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgl20;->f:I

    iput-boolean p2, p0, Lgl20;->b:Z

    iput-boolean p3, p0, Lgl20;->c:Z

    iput-boolean p4, p0, Lgl20;->d:Z

    iput-object p5, p0, Lgl20;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lgl20;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZZLm6a;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Lgl20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgl20;->b:Z

    iput-boolean p2, p0, Lgl20;->c:Z

    iput-boolean p3, p0, Lgl20;->d:Z

    iput-object p4, p0, Lgl20;->g:Ljava/lang/Object;

    iput-object p5, p0, Lgl20;->e:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lgl20;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lgl20;->a:I

    iget-object v1, p0, Lgl20;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v1

    check-cast v5, Lm6a;

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-boolean v2, p0, Lgl20;->b:Z

    iget-boolean v3, p0, Lgl20;->c:Z

    iget-boolean v4, p0, Lgl20;->d:Z

    iget-object v6, p0, Lgl20;->e:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lgl20;->f:I

    invoke-static/range {v2 .. v9}, Lio/intercom/android/sdk/views/compose/TextAttributeCollectorKt;->i(ZZZLm6a;Lkotlin/jvm/functions/Function0;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v5, v1

    check-cast v5, Lipq;

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget v0, p0, Lgl20;->f:I

    iget-boolean v1, p0, Lgl20;->b:Z

    iget-boolean v2, p0, Lgl20;->c:Z

    iget-boolean v3, p0, Lgl20;->d:Z

    iget-object v4, p0, Lgl20;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v7}, Lr0z;->a(IZZZLkotlin/jvm/functions/Function0;Lipq;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
