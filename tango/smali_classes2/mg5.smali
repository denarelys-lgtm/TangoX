.class public final synthetic Lmg5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lqav;

.field public final synthetic d:Z

.field public final synthetic e:Lyu60;

.field public final synthetic f:Lag5;

.field public final synthetic g:Lew4;

.field public final synthetic h:Lisy;

.field public final synthetic i:Lu9l;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Lew4;Lisy;Lu9l;III)V
    .locals 0

    iput p11, p0, Lmg5;->a:I

    iput-object p1, p0, Lmg5;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lmg5;->c:Lqav;

    iput-boolean p3, p0, Lmg5;->d:Z

    iput-object p4, p0, Lmg5;->e:Lyu60;

    iput-object p5, p0, Lmg5;->f:Lag5;

    iput-object p6, p0, Lmg5;->g:Lew4;

    iput-object p7, p0, Lmg5;->h:Lisy;

    iput-object p8, p0, Lmg5;->i:Lu9l;

    iput p9, p0, Lmg5;->j:I

    iput p10, p0, Lmg5;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmg5;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmg5;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-object v1, p0, Lmg5;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lmg5;->c:Lqav;

    iget-boolean v3, p0, Lmg5;->d:Z

    iget-object v4, p0, Lmg5;->e:Lyu60;

    iget-object v5, p0, Lmg5;->f:Lag5;

    iget-object v6, p0, Lmg5;->g:Lew4;

    iget-object v7, p0, Lmg5;->h:Lisy;

    iget-object v8, p0, Lmg5;->i:Lu9l;

    iget v11, p0, Lmg5;->k:I

    invoke-static/range {v1 .. v11}, Ll5n;->h(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Lew4;Lisy;Lu9l;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmg5;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget-object v0, p0, Lmg5;->b:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lmg5;->c:Lqav;

    iget-boolean v2, p0, Lmg5;->d:Z

    iget-object v3, p0, Lmg5;->e:Lyu60;

    iget-object v4, p0, Lmg5;->f:Lag5;

    iget-object v5, p0, Lmg5;->g:Lew4;

    iget-object v6, p0, Lmg5;->h:Lisy;

    iget-object v7, p0, Lmg5;->i:Lu9l;

    iget v10, p0, Lmg5;->k:I

    invoke-static/range {v0 .. v10}, Ll5n;->i(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Lew4;Lisy;Lu9l;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
