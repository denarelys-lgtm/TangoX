.class public final synthetic Lfnz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/time/LocalDate;

.field public final synthetic c:Ljava/time/LocalDate;

.field public final synthetic d:Ljava/time/LocalDate;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p7, p0, Lfnz;->a:I

    iput-object p1, p0, Lfnz;->b:Ljava/time/LocalDate;

    iput-object p2, p0, Lfnz;->c:Ljava/time/LocalDate;

    iput-object p3, p0, Lfnz;->d:Ljava/time/LocalDate;

    iput-object p4, p0, Lfnz;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lfnz;->f:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lfnz;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lfnz;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lfnz;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget-object v1, p0, Lfnz;->b:Ljava/time/LocalDate;

    iget-object v2, p0, Lfnz;->c:Ljava/time/LocalDate;

    iget-object v3, p0, Lfnz;->d:Ljava/time/LocalDate;

    iget-object v4, p0, Lfnz;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lfnz;->f:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v7}, Lhxy;->d(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lfnz;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-object v0, p0, Lfnz;->b:Ljava/time/LocalDate;

    iget-object v1, p0, Lfnz;->c:Ljava/time/LocalDate;

    iget-object v2, p0, Lfnz;->d:Ljava/time/LocalDate;

    iget-object v3, p0, Lfnz;->e:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lfnz;->f:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lhxy;->q(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lfnz;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-object v0, p0, Lfnz;->b:Ljava/time/LocalDate;

    iget-object v1, p0, Lfnz;->c:Ljava/time/LocalDate;

    iget-object v2, p0, Lfnz;->d:Ljava/time/LocalDate;

    iget-object v3, p0, Lfnz;->e:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lfnz;->f:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lhxy;->g(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
