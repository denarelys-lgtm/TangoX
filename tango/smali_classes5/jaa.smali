.class public final synthetic Ljaa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyba;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILyba;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Ljaa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljaa;->b:Lyba;

    iput-boolean p8, p0, Ljaa;->c:Z

    iput-boolean p9, p0, Ljaa;->d:Z

    iput-boolean p10, p0, Ljaa;->e:Z

    iput-object p6, p0, Ljaa;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Ljaa;->g:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ljaa;->h:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ljaa;->i:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ljaa;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lyba;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput v0, p0, Ljaa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljaa;->b:Lyba;

    iput-boolean p7, p0, Ljaa;->c:Z

    iput-boolean p8, p0, Ljaa;->d:Z

    iput-boolean p9, p0, Ljaa;->e:Z

    iput-object p5, p0, Ljaa;->f:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ljaa;->h:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ljaa;->g:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ljaa;->i:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ljaa;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ljaa;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v2

    iget-object v4, p0, Ljaa;->b:Lyba;

    iget-object v5, p0, Ljaa;->h:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Ljaa;->i:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Ljaa;->j:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Ljaa;->f:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Ljaa;->g:Lkotlin/jvm/functions/Function1;

    iget-boolean v10, p0, Ljaa;->c:Z

    iget-boolean v11, p0, Ljaa;->d:Z

    iget-boolean v12, p0, Ljaa;->e:Z

    invoke-static/range {v2 .. v12}, Lh8d0;->m(ILlr8;Lyba;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v1

    move-object v11, p1

    check-cast v11, Lill;

    invoke-virtual {v11, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v9, 0x0

    const/4 v12, 0x0

    iget-object v1, p0, Ljaa;->b:Lyba;

    iget-boolean v2, p0, Ljaa;->c:Z

    iget-boolean v3, p0, Ljaa;->d:Z

    iget-boolean v4, p0, Ljaa;->e:Z

    iget-object v5, p0, Ljaa;->f:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Ljaa;->h:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Ljaa;->g:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Ljaa;->i:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Ljaa;->j:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v12}, Lh8d0;->l(Lyba;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
