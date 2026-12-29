.class public final synthetic Ly5f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:I

.field public final synthetic d:Lyj80;

.field public final synthetic e:I

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lqav;ILyj80;IJII)V
    .locals 0

    iput p8, p0, Ly5f0;->a:I

    iput-object p1, p0, Ly5f0;->b:Lqav;

    iput p2, p0, Ly5f0;->c:I

    iput-object p3, p0, Ly5f0;->d:Lyj80;

    iput p4, p0, Ly5f0;->e:I

    iput-wide p5, p0, Ly5f0;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ly5f0;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v9

    iget-object v2, p0, Ly5f0;->b:Lqav;

    iget v3, p0, Ly5f0;->c:I

    iget-object v4, p0, Ly5f0;->d:Lyj80;

    iget v5, p0, Ly5f0;->e:I

    iget-wide v6, p0, Ly5f0;->f:J

    invoke-static/range {v2 .. v9}, Lmqa0;->i(Lqav;ILyj80;IJLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v7

    iget-object v0, p0, Ly5f0;->b:Lqav;

    iget v1, p0, Ly5f0;->c:I

    iget-object v2, p0, Ly5f0;->d:Lyj80;

    iget v3, p0, Ly5f0;->e:I

    iget-wide v4, p0, Ly5f0;->f:J

    invoke-static/range {v0 .. v7}, Lmqa0;->i(Lqav;ILyj80;IJLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
