.class public final synthetic Lxxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lqav;JJLu9l;II)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lxxi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxi;->b:Lqav;

    iput-wide p2, p0, Lxxi;->d:J

    iput-wide p4, p0, Lxxi;->e:J

    iput-object p6, p0, Lxxi;->c:Ljava/lang/Object;

    iput p7, p0, Lxxi;->f:I

    iput p8, p0, Lxxi;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Ljava/lang/String;JJIII)V
    .locals 0

    .line 19
    iput p9, p0, Lxxi;->a:I

    iput-object p1, p0, Lxxi;->b:Lqav;

    iput-object p2, p0, Lxxi;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lxxi;->d:J

    iput-wide p5, p0, Lxxi;->e:J

    iput p7, p0, Lxxi;->f:I

    iput p8, p0, Lxxi;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lxxi;->a:I

    iget v1, p0, Lxxi;->f:I

    iget-object v2, p0, Lxxi;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v8, v2

    check-cast v8, Lu9l;

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-object v3, p0, Lxxi;->b:Lqav;

    iget-wide v4, p0, Lxxi;->d:J

    iget-wide v6, p0, Lxxi;->e:J

    iget v11, p0, Lxxi;->g:I

    invoke-static/range {v3 .. v11}, Le130;->e(Lqav;JJLu9l;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, Lxxi;->b:Lqav;

    iget-wide v2, p0, Lxxi;->d:J

    iget-wide v4, p0, Lxxi;->e:J

    iget v6, p0, Lxxi;->f:I

    iget v7, p0, Lxxi;->g:I

    invoke-static/range {v0 .. v9}, Lio/intercom/android/sdk/ui/component/JumpToBottomKt;->a(Lqav;Ljava/lang/String;JJIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v2, Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget-object v0, p0, Lxxi;->b:Lqav;

    move-object v1, v2

    iget-wide v2, p0, Lxxi;->d:J

    iget-wide v4, p0, Lxxi;->e:J

    iget v8, p0, Lxxi;->g:I

    invoke-static/range {v0 .. v8}, Lscb;->i(Lqav;Ljava/lang/String;JJLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
