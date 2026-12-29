.class public final synthetic Lf1t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lv9l;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;IJILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput v0, p0, Lf1t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1t;->f:Ljava/lang/Object;

    iput p2, p0, Lf1t;->b:I

    iput-wide p3, p0, Lf1t;->c:J

    iput p5, p0, Lf1t;->d:I

    iput-object p6, p0, Lf1t;->g:Ljava/lang/Object;

    iput-object p7, p0, Lf1t;->h:Lv9l;

    iput p8, p0, Lf1t;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;IJLzqb0;Lu9l;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf1t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1t;->f:Ljava/lang/Object;

    iput p2, p0, Lf1t;->b:I

    iput-wide p3, p0, Lf1t;->c:J

    iput-object p5, p0, Lf1t;->g:Ljava/lang/Object;

    iput-object p6, p0, Lf1t;->h:Lv9l;

    iput p7, p0, Lf1t;->d:I

    iput p8, p0, Lf1t;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lf1t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf1t;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqav;

    iget-object v0, p0, Lf1t;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lzqb0;

    iget-object v0, p0, Lf1t;->h:Lv9l;

    move-object v6, v0

    check-cast v6, Lu9l;

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lf1t;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget v2, p0, Lf1t;->b:I

    iget-wide v3, p0, Lf1t;->c:J

    iget v9, p0, Lf1t;->e:I

    invoke-static/range {v1 .. v9}, Lrpa0;->e(Lqav;IJLzqb0;Lu9l;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lf1t;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lf1t;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lf1t;->h:Lv9l;

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lf1t;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget v2, p0, Lf1t;->b:I

    iget-wide v3, p0, Lf1t;->c:J

    iget v5, p0, Lf1t;->d:I

    invoke-static/range {v1 .. v9}, Lwzx;->g(Lkotlin/jvm/functions/Function0;IJILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
