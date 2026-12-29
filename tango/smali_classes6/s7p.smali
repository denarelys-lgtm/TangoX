.class public final synthetic Ls7p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Lyu60;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lqav;Lyu60;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ls7p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7p;->b:Lqav;

    iput-object p2, p0, Ls7p;->c:Lyu60;

    iput p3, p0, Ls7p;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Lyu60;III)V
    .locals 0

    .line 13
    iput p5, p0, Ls7p;->a:I

    iput-object p1, p0, Ls7p;->b:Lqav;

    iput-object p2, p0, Ls7p;->c:Lyu60;

    iput p4, p0, Ls7p;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ls7p;->a:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Ls7p;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Ls7p;->b:Lqav;

    iget-object p0, p0, Ls7p;->c:Lyu60;

    invoke-static {v0, p0, p1, p2}, Lclc0;->a(Lqav;Lyu60;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/4 p2, 0x7

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Ls7p;->b:Lqav;

    iget-object v1, p0, Ls7p;->c:Lyu60;

    iget p0, p0, Ls7p;->d:I

    invoke-static {v0, v1, p1, p2, p0}, Lwfb;->x(Lqav;Lyu60;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Ls7p;->b:Lqav;

    iget-object v1, p0, Ls7p;->c:Lyu60;

    iget p0, p0, Ls7p;->d:I

    invoke-static {v0, v1, p1, p2, p0}, Lwzx;->k(Lqav;Lyu60;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
