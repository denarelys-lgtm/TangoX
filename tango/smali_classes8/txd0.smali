.class public final synthetic Ltxd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lqxd0;

.field public final synthetic f:Lbfb;


# direct methods
.method public synthetic constructor <init>(Lqav;ZLjava/lang/String;Lqxd0;Lbfb;II)V
    .locals 0

    iput p7, p0, Ltxd0;->a:I

    iput-object p1, p0, Ltxd0;->b:Lqav;

    iput-boolean p2, p0, Ltxd0;->c:Z

    iput-object p3, p0, Ltxd0;->d:Ljava/lang/String;

    iput-object p4, p0, Ltxd0;->e:Lqxd0;

    iput-object p5, p0, Ltxd0;->f:Lbfb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ltxd0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget-object v1, p0, Ltxd0;->b:Lqav;

    iget-boolean v2, p0, Ltxd0;->c:Z

    iget-object v3, p0, Ltxd0;->d:Ljava/lang/String;

    iget-object v4, p0, Ltxd0;->e:Lqxd0;

    iget-object v5, p0, Ltxd0;->f:Lbfb;

    invoke-static/range {v1 .. v7}, Lspa0;->a(Lqav;ZLjava/lang/String;Lqxd0;Lbfb;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-object v0, p0, Ltxd0;->b:Lqav;

    iget-boolean v1, p0, Ltxd0;->c:Z

    iget-object v2, p0, Ltxd0;->d:Ljava/lang/String;

    iget-object v3, p0, Ltxd0;->e:Lqxd0;

    iget-object v4, p0, Ltxd0;->f:Lbfb;

    invoke-static/range {v0 .. v6}, Lspa0;->a(Lqav;ZLjava/lang/String;Lqxd0;Lbfb;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-object v0, p0, Ltxd0;->b:Lqav;

    iget-boolean v1, p0, Ltxd0;->c:Z

    iget-object v2, p0, Ltxd0;->d:Ljava/lang/String;

    iget-object v3, p0, Ltxd0;->e:Lqxd0;

    iget-object v4, p0, Ltxd0;->f:Lbfb;

    invoke-static/range {v0 .. v6}, Lspa0;->a(Lqav;ZLjava/lang/String;Lqxd0;Lbfb;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
