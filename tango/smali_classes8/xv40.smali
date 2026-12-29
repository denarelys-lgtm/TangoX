.class public final synthetic Lxv40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Luv40;

.field public final synthetic d:Ld750;

.field public final synthetic e:Z

.field public final synthetic f:Llu60;


# direct methods
.method public synthetic constructor <init>(Lqav;Luv40;Ld750;ZLlu60;II)V
    .locals 0

    iput p7, p0, Lxv40;->a:I

    iput-object p1, p0, Lxv40;->b:Lqav;

    iput-object p2, p0, Lxv40;->c:Luv40;

    iput-object p3, p0, Lxv40;->d:Ld750;

    iput-boolean p4, p0, Lxv40;->e:Z

    iput-object p5, p0, Lxv40;->f:Llu60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lxv40;->a:I

    const/16 v1, 0x6001

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v8

    iget-object v2, p0, Lxv40;->b:Lqav;

    iget-object v3, p0, Lxv40;->c:Luv40;

    iget-object v4, p0, Lxv40;->d:Ld750;

    iget-boolean v5, p0, Lxv40;->e:Z

    iget-object v6, p0, Lxv40;->f:Llu60;

    invoke-static/range {v2 .. v8}, Lwaz;->q(Lqav;Luv40;Ld750;ZLlu60;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v6

    iget-object v0, p0, Lxv40;->b:Lqav;

    iget-object v1, p0, Lxv40;->c:Luv40;

    iget-object v2, p0, Lxv40;->d:Ld750;

    iget-boolean v3, p0, Lxv40;->e:Z

    iget-object v4, p0, Lxv40;->f:Llu60;

    invoke-static/range {v0 .. v6}, Lwaz;->q(Lqav;Luv40;Ld750;ZLlu60;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
