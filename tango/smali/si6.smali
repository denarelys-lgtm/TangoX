.class public final synthetic Lsi6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwi6;

.field public final synthetic c:Laia0;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lwi6;Laia0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsi6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi6;->b:Lwi6;

    iput-object p2, p0, Lsi6;->c:Laia0;

    iput-boolean p3, p0, Lsi6;->d:Z

    iput-object p4, p0, Lsi6;->e:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lsi6;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lwi6;Laia0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 17
    const/4 p6, 0x0

    iput p6, p0, Lsi6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi6;->b:Lwi6;

    iput-object p2, p0, Lsi6;->c:Laia0;

    iput-boolean p3, p0, Lsi6;->d:Z

    iput-object p4, p0, Lsi6;->e:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lsi6;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lsi6;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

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

    move-object v6, p1

    check-cast v6, Lill;

    invoke-virtual {v6, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v7, 0x0

    iget-object v1, p0, Lsi6;->b:Lwi6;

    iget-object v2, p0, Lsi6;->c:Laia0;

    iget-boolean v3, p0, Lsi6;->d:Z

    iget-object v4, p0, Lsi6;->e:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lsi6;->f:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v7}, Lkhb;->t(Lwi6;Laia0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v6

    iget-object v0, p0, Lsi6;->b:Lwi6;

    iget-object v1, p0, Lsi6;->c:Laia0;

    iget-boolean v2, p0, Lsi6;->d:Z

    iget-object v3, p0, Lsi6;->e:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lsi6;->f:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lkhb;->t(Lwi6;Laia0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
