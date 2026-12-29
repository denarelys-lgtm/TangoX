.class public final synthetic Lvr60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lqav;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;III)V
    .locals 0

    iput p10, p0, Lvr60;->a:I

    iput-object p1, p0, Lvr60;->b:Lqav;

    iput-boolean p2, p0, Lvr60;->c:Z

    iput-object p3, p0, Lvr60;->d:Ljava/lang/String;

    iput-object p4, p0, Lvr60;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lvr60;->f:Z

    iput-boolean p6, p0, Lvr60;->g:Z

    iput-object p7, p0, Lvr60;->h:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Lvr60;->i:I

    iput p9, p0, Lvr60;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lvr60;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lvr60;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget-object v1, p0, Lvr60;->b:Lqav;

    iget-boolean v2, p0, Lvr60;->c:Z

    iget-object v3, p0, Lvr60;->d:Ljava/lang/String;

    iget-object v4, p0, Lvr60;->e:Ljava/lang/String;

    iget-boolean v5, p0, Lvr60;->f:Z

    iget-boolean v6, p0, Lvr60;->g:Z

    iget-object v7, p0, Lvr60;->h:Lkotlin/jvm/functions/Function1;

    iget v10, p0, Lvr60;->j:I

    invoke-static/range {v1 .. v10}, Llcz;->k(Lqav;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lvr60;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget-object v0, p0, Lvr60;->b:Lqav;

    iget-boolean v1, p0, Lvr60;->c:Z

    iget-object v2, p0, Lvr60;->d:Ljava/lang/String;

    iget-object v3, p0, Lvr60;->e:Ljava/lang/String;

    iget-boolean v4, p0, Lvr60;->f:Z

    iget-boolean v5, p0, Lvr60;->g:Z

    iget-object v6, p0, Lvr60;->h:Lkotlin/jvm/functions/Function1;

    iget v9, p0, Lvr60;->j:I

    invoke-static/range {v0 .. v9}, Llcz;->k(Lqav;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
