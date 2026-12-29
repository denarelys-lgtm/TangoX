.class public final synthetic Len10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lrm8;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqav;Lrm8;II)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Len10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len10;->c:Ljava/lang/String;

    iput-object p2, p0, Len10;->b:Lqav;

    iput-object p3, p0, Len10;->d:Lrm8;

    iput p4, p0, Len10;->e:I

    iput p5, p0, Len10;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Ljava/lang/String;Lrm8;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Len10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len10;->b:Lqav;

    iput-object p2, p0, Len10;->c:Ljava/lang/String;

    iput-object p3, p0, Len10;->d:Lrm8;

    iput p4, p0, Len10;->e:I

    iput p5, p0, Len10;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Len10;->a:I

    iget v1, p0, Len10;->e:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v2

    iget v3, p0, Len10;->f:I

    iget-object v4, p0, Len10;->d:Lrm8;

    iget-object v6, p0, Len10;->b:Lqav;

    iget-object v7, p0, Len10;->c:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lwaz;->f(IILrm8;Llr8;Lqav;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v0

    iget v1, p0, Len10;->f:I

    iget-object v2, p0, Len10;->d:Lrm8;

    iget-object v4, p0, Len10;->b:Lqav;

    iget-object v5, p0, Len10;->c:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Llcz;->l(IILrm8;Llr8;Lqav;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
