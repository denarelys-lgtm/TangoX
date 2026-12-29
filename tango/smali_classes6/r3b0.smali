.class public final synthetic Lr3b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmfo;

.field public final synthetic c:I

.field public final synthetic d:Ln73;

.field public final synthetic e:F

.field public final synthetic f:Lzqb0;

.field public final synthetic g:Lqav;

.field public final synthetic h:Lm42;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lmfo;ILn73;FLzqb0;Lqav;Lm42;III)V
    .locals 0

    iput p10, p0, Lr3b0;->a:I

    iput-object p1, p0, Lr3b0;->b:Lmfo;

    iput p2, p0, Lr3b0;->c:I

    iput-object p3, p0, Lr3b0;->d:Ln73;

    iput p4, p0, Lr3b0;->e:F

    iput-object p5, p0, Lr3b0;->f:Lzqb0;

    iput-object p6, p0, Lr3b0;->g:Lqav;

    iput-object p7, p0, Lr3b0;->h:Lm42;

    iput p8, p0, Lr3b0;->i:I

    iput p9, p0, Lr3b0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lr3b0;->a:I

    iget v1, p0, Lr3b0;->i:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-object v2, p0, Lr3b0;->b:Lmfo;

    iget v3, p0, Lr3b0;->c:I

    iget-object v4, p0, Lr3b0;->d:Ln73;

    iget v5, p0, Lr3b0;->e:F

    iget-object v6, p0, Lr3b0;->f:Lzqb0;

    iget-object v7, p0, Lr3b0;->g:Lqav;

    iget-object v8, p0, Lr3b0;->h:Lm42;

    iget v11, p0, Lr3b0;->j:I

    invoke-static/range {v2 .. v11}, Luqa0;->a(Lmfo;ILn73;FLzqb0;Lqav;Lm42;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget-object v0, p0, Lr3b0;->b:Lmfo;

    iget v1, p0, Lr3b0;->c:I

    iget-object v2, p0, Lr3b0;->d:Ln73;

    iget v3, p0, Lr3b0;->e:F

    iget-object v4, p0, Lr3b0;->f:Lzqb0;

    iget-object v5, p0, Lr3b0;->g:Lqav;

    iget-object v6, p0, Lr3b0;->h:Lm42;

    iget v9, p0, Lr3b0;->j:I

    invoke-static/range {v0 .. v9}, Luqa0;->a(Lmfo;ILn73;FLzqb0;Lqav;Lm42;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
