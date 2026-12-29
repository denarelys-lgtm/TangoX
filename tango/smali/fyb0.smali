.class public final synthetic Lfyb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lle1;

.field public final synthetic c:Lqav;

.field public final synthetic d:Lxxb0;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lle1;Lqav;Lxxb0;ZII)V
    .locals 0

    .line 17
    iput p6, p0, Lfyb0;->a:I

    iput-object p1, p0, Lfyb0;->b:Lle1;

    iput-object p2, p0, Lfyb0;->c:Lqav;

    iput-object p3, p0, Lfyb0;->d:Lxxb0;

    iput-boolean p4, p0, Lfyb0;->e:Z

    iput p5, p0, Lfyb0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Lle1;Lxxb0;ZI)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfyb0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfyb0;->c:Lqav;

    iput-object p2, p0, Lfyb0;->b:Lle1;

    iput-object p3, p0, Lfyb0;->d:Lxxb0;

    iput-boolean p4, p0, Lfyb0;->e:Z

    iput p5, p0, Lfyb0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lfyb0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lfyb0;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v1

    iget-object v2, p0, Lfyb0;->b:Lle1;

    iget-object v4, p0, Lfyb0;->c:Lqav;

    iget-object v5, p0, Lfyb0;->d:Lxxb0;

    iget-boolean v6, p0, Lfyb0;->e:Z

    invoke-static/range {v1 .. v6}, Llyb0;->c(ILle1;Llr8;Lqav;Lxxb0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v2, p1

    check-cast v2, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfyb0;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v0

    iget-object v1, p0, Lfyb0;->b:Lle1;

    iget-object v3, p0, Lfyb0;->c:Lqav;

    iget-object v4, p0, Lfyb0;->d:Lxxb0;

    iget-boolean v5, p0, Lfyb0;->e:Z

    invoke-static/range {v0 .. v5}, Llyb0;->h(ILle1;Llr8;Lqav;Lxxb0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v2, p1

    check-cast v2, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfyb0;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v0

    iget-object v1, p0, Lfyb0;->b:Lle1;

    iget-object v3, p0, Lfyb0;->c:Lqav;

    iget-object v4, p0, Lfyb0;->d:Lxxb0;

    iget-boolean v5, p0, Lfyb0;->e:Z

    invoke-static/range {v0 .. v5}, Llyb0;->o(ILle1;Llr8;Lqav;Lxxb0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
