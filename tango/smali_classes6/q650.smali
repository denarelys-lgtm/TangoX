.class public final synthetic Lq650;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmfo;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lqav;


# direct methods
.method public synthetic constructor <init>(Lmfo;Ljava/lang/Integer;Ljava/lang/String;Lqav;II)V
    .locals 0

    iput p6, p0, Lq650;->a:I

    iput-object p1, p0, Lq650;->b:Lmfo;

    iput-object p2, p0, Lq650;->c:Ljava/lang/Integer;

    iput-object p3, p0, Lq650;->d:Ljava/lang/String;

    iput-object p4, p0, Lq650;->e:Lqav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lq650;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-object v1, p0, Lq650;->b:Lmfo;

    iget-object v2, p0, Lq650;->c:Ljava/lang/Integer;

    iget-object v3, p0, Lq650;->d:Ljava/lang/String;

    iget-object v4, p0, Lq650;->e:Lqav;

    invoke-static/range {v1 .. v6}, Ls650;->b(Lmfo;Ljava/lang/Integer;Ljava/lang/String;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget-object v0, p0, Lq650;->b:Lmfo;

    iget-object v1, p0, Lq650;->c:Ljava/lang/Integer;

    iget-object v2, p0, Lq650;->d:Ljava/lang/String;

    iget-object v3, p0, Lq650;->e:Lqav;

    invoke-static/range {v0 .. v5}, Ls650;->b(Lmfo;Ljava/lang/Integer;Ljava/lang/String;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
