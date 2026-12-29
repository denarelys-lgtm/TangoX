.class public final synthetic Lver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La05;

.field public final synthetic c:Ljy00;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(La05;Ljy00;Ljava/lang/String;III)V
    .locals 0

    iput p6, p0, Lver;->a:I

    iput-object p1, p0, Lver;->b:La05;

    iput-object p2, p0, Lver;->c:Ljy00;

    iput-object p3, p0, Lver;->d:Ljava/lang/String;

    iput p4, p0, Lver;->e:I

    iput p5, p0, Lver;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lver;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lver;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-object v1, p0, Lver;->b:La05;

    iget-object v2, p0, Lver;->c:Ljy00;

    iget-object v3, p0, Lver;->d:Ljava/lang/String;

    iget v4, p0, Lver;->e:I

    invoke-static/range {v1 .. v6}, Lxer;->a(La05;Ljy00;Ljava/lang/String;ILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lver;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget-object v0, p0, Lver;->b:La05;

    iget-object v1, p0, Lver;->c:Ljy00;

    iget-object v2, p0, Lver;->d:Ljava/lang/String;

    iget v3, p0, Lver;->e:I

    invoke-static/range {v0 .. v5}, Lxer;->a(La05;Ljy00;Ljava/lang/String;ILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lver;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget-object v0, p0, Lver;->b:La05;

    iget-object v1, p0, Lver;->c:Ljy00;

    iget-object v2, p0, Lver;->d:Ljava/lang/String;

    iget v3, p0, Lver;->e:I

    invoke-static/range {v0 .. v5}, Lxer;->b(La05;Ljy00;Ljava/lang/String;ILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lver;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget-object v0, p0, Lver;->b:La05;

    iget-object v1, p0, Lver;->c:Ljy00;

    iget-object v2, p0, Lver;->d:Ljava/lang/String;

    iget v3, p0, Lver;->e:I

    invoke-static/range {v0 .. v5}, Lxer;->b(La05;Ljy00;Ljava/lang/String;ILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
