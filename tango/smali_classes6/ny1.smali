.class public final synthetic Lny1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmdo;

.field public final synthetic c:Lqav;

.field public final synthetic d:Lu9l;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lmdo;Lqav;Lu9l;III)V
    .locals 0

    iput p6, p0, Lny1;->a:I

    iput-object p1, p0, Lny1;->b:Lmdo;

    iput-object p2, p0, Lny1;->c:Lqav;

    iput-object p3, p0, Lny1;->d:Lu9l;

    iput p4, p0, Lny1;->e:I

    iput p5, p0, Lny1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lny1;->a:I

    iget v1, p0, Lny1;->e:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-object v2, p0, Lny1;->b:Lmdo;

    iget-object v3, p0, Lny1;->c:Lqav;

    iget-object v4, p0, Lny1;->d:Lu9l;

    iget v7, p0, Lny1;->f:I

    invoke-static/range {v2 .. v7}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-object v0, p0, Lny1;->b:Lmdo;

    iget-object v1, p0, Lny1;->c:Lqav;

    iget-object v2, p0, Lny1;->d:Lu9l;

    iget v5, p0, Lny1;->f:I

    invoke-static/range {v0 .. v5}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
