.class public final synthetic Lu91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lb91;


# direct methods
.method public synthetic constructor <init>(ZILb91;II)V
    .locals 0

    iput p5, p0, Lu91;->a:I

    iput-boolean p1, p0, Lu91;->b:Z

    iput p2, p0, Lu91;->c:I

    iput-object p3, p0, Lu91;->d:Lb91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lu91;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v7

    iget-boolean v2, p0, Lu91;->b:Z

    iget v3, p0, Lu91;->c:I

    iget-object v4, p0, Lu91;->d:Lb91;

    sget-object v5, Lnav;->a:Lnav;

    invoke-static/range {v2 .. v7}, Ly91;->b(ZILb91;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v5

    iget-boolean v0, p0, Lu91;->b:Z

    iget v1, p0, Lu91;->c:I

    iget-object v2, p0, Lu91;->d:Lb91;

    sget-object v3, Lnav;->a:Lnav;

    invoke-static/range {v0 .. v5}, Ly91;->b(ZILb91;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
