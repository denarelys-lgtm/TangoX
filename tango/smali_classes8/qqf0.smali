.class public final synthetic Lqqf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwqf0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lwqf0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqqf0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqf0;->b:Lwqf0;

    iput-object p2, p0, Lqqf0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lqqf0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lqqf0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lqqf0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lqqf0;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lwqf0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 19
    const/4 p7, 0x1

    iput p7, p0, Lqqf0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqf0;->b:Lwqf0;

    iput-object p2, p0, Lqqf0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lqqf0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lqqf0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lqqf0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lqqf0;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lqqf0;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v9

    iget-object v2, p0, Lqqf0;->b:Lwqf0;

    iget-object v3, p0, Lqqf0;->c:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lqqf0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lqqf0;->e:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lqqf0;->f:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lqqf0;->g:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v9}, Lypa0;->k(Lwqf0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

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

    move-object v7, p1

    check-cast v7, Lill;

    invoke-virtual {v7, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v8, 0x0

    iget-object v1, p0, Lqqf0;->b:Lwqf0;

    iget-object v2, p0, Lqqf0;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lqqf0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lqqf0;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lqqf0;->f:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lqqf0;->g:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v8}, Lypa0;->k(Lwqf0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
