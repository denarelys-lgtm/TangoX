.class public final synthetic Lo120;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lzqb0;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(JLzqb0;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput p6, p0, Lo120;->a:I

    iput-wide p1, p0, Lo120;->b:J

    iput-object p3, p0, Lo120;->c:Lzqb0;

    iput-object p4, p0, Lo120;->d:Lkotlin/jvm/functions/Function2;

    iput p5, p0, Lo120;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lo120;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lo120;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-wide v1, p0, Lo120;->b:J

    iget-object v3, p0, Lo120;->c:Lzqb0;

    iget-object v4, p0, Lo120;->d:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v1 .. v6}, Lpqa0;->b(JLzqb0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lo120;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget-wide v0, p0, Lo120;->b:J

    iget-object v2, p0, Lo120;->c:Lzqb0;

    iget-object v3, p0, Lo120;->d:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v5}, Lwaz;->j(JLzqb0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
