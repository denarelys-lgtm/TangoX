.class public final synthetic Lk5b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lqav;

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lqav;IFIIII)V
    .locals 0

    iput p8, p0, Lk5b0;->a:I

    iput-object p1, p0, Lk5b0;->b:Ljava/util/List;

    iput-object p2, p0, Lk5b0;->c:Lqav;

    iput p3, p0, Lk5b0;->d:I

    iput p4, p0, Lk5b0;->e:F

    iput p5, p0, Lk5b0;->f:I

    iput p6, p0, Lk5b0;->g:I

    iput p7, p0, Lk5b0;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lk5b0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lk5b0;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget-object v1, p0, Lk5b0;->b:Ljava/util/List;

    iget-object v2, p0, Lk5b0;->c:Lqav;

    iget v3, p0, Lk5b0;->d:I

    iget v4, p0, Lk5b0;->e:F

    iget v5, p0, Lk5b0;->f:I

    iget v8, p0, Lk5b0;->h:I

    invoke-static/range {v1 .. v8}, Lm5b0;->a(Ljava/util/List;Lqav;IFILlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lk5b0;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-object v0, p0, Lk5b0;->b:Ljava/util/List;

    iget-object v1, p0, Lk5b0;->c:Lqav;

    iget v2, p0, Lk5b0;->d:I

    iget v3, p0, Lk5b0;->e:F

    iget v4, p0, Lk5b0;->f:I

    iget v7, p0, Lk5b0;->h:I

    invoke-static/range {v0 .. v7}, Lm5b0;->a(Ljava/util/List;Lqav;IFILlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
