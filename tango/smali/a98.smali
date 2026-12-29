.class public final synthetic La98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lqav;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lszd0;

.field public final synthetic g:J

.field public final synthetic h:Lokb0;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ILqav;ZLkotlin/jvm/functions/Function0;Lszd0;JLokb0;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La98;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La98;->b:I

    iput-object p2, p0, La98;->c:Lqav;

    iput-boolean p3, p0, La98;->d:Z

    iput-object p4, p0, La98;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, La98;->f:Lszd0;

    iput-wide p6, p0, La98;->g:J

    iput-object p8, p0, La98;->h:Lokb0;

    iput p9, p0, La98;->i:I

    iput p10, p0, La98;->j:I

    return-void
.end method

.method public synthetic constructor <init>(IZLqav;Lkotlin/jvm/functions/Function0;Lszd0;JLokb0;II)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput v0, p0, La98;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La98;->b:I

    iput-boolean p2, p0, La98;->d:Z

    iput-object p3, p0, La98;->c:Lqav;

    iput-object p4, p0, La98;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, La98;->f:Lszd0;

    iput-wide p6, p0, La98;->g:J

    iput-object p8, p0, La98;->h:Lokb0;

    iput p9, p0, La98;->i:I

    iput p10, p0, La98;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, La98;->a:I

    iget v1, p0, La98;->i:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v3

    iget v2, p0, La98;->b:I

    iget v4, p0, La98;->j:I

    iget-wide v5, p0, La98;->g:J

    iget-object v8, p0, La98;->c:Lqav;

    iget-object v9, p0, La98;->h:Lokb0;

    iget-object v10, p0, La98;->f:Lszd0;

    iget-object v11, p0, La98;->e:Lkotlin/jvm/functions/Function0;

    iget-boolean v12, p0, La98;->d:Z

    invoke-static/range {v2 .. v12}, Lad3;->j(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v1

    iget v0, p0, La98;->b:I

    iget v2, p0, La98;->j:I

    iget-wide v3, p0, La98;->g:J

    iget-object v6, p0, La98;->c:Lqav;

    iget-object v7, p0, La98;->h:Lokb0;

    iget-object v8, p0, La98;->f:Lszd0;

    iget-object v9, p0, La98;->e:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, La98;->d:Z

    invoke-static/range {v0 .. v10}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
