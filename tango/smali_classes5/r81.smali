.class public final synthetic Lr81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lfc1;ZZZLj81;I)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput v0, p0, Lr81;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr81;->f:Ljava/lang/Object;

    iput-object p2, p0, Lr81;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lr81;->b:Z

    iput-boolean p4, p0, Lr81;->c:Z

    iput-boolean p5, p0, Lr81;->d:Z

    iput-object p6, p0, Lr81;->h:Ljava/lang/Object;

    iput p7, p0, Lr81;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lr81;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr81;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lr81;->b:Z

    iput-boolean p3, p0, Lr81;->c:Z

    iput-boolean p4, p0, Lr81;->d:Z

    iput-object p5, p0, Lr81;->g:Ljava/lang/Object;

    iput-object p6, p0, Lr81;->h:Ljava/lang/Object;

    iput p7, p0, Lr81;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lr81;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr81;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqav;

    iget-object v0, p0, Lr81;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lr81;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lr81;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget-boolean v2, p0, Lr81;->b:Z

    iget-boolean v3, p0, Lr81;->c:Z

    iget-boolean v4, p0, Lr81;->d:Z

    invoke-static/range {v1 .. v8}, Lhez;->a(Lqav;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lr81;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lr81;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lfc1;

    iget-object v0, p0, Lr81;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lj81;

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lr81;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget-boolean v3, p0, Lr81;->b:Z

    iget-boolean v4, p0, Lr81;->c:Z

    iget-boolean v5, p0, Lr81;->d:Z

    invoke-static/range {v1 .. v8}, Lh5n;->H(Ljava/util/List;Lfc1;ZZZLj81;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
