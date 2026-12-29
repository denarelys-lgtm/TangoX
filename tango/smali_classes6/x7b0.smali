.class public final synthetic Lx7b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljy00;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lie90;

.field public final synthetic e:Lqav;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljy00;Ljava/lang/String;Lie90;Lqav;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p7, p0, Lx7b0;->a:I

    iput-object p1, p0, Lx7b0;->b:Ljy00;

    iput-object p2, p0, Lx7b0;->c:Ljava/lang/String;

    iput-object p3, p0, Lx7b0;->d:Lie90;

    iput-object p4, p0, Lx7b0;->e:Lqav;

    iput-object p5, p0, Lx7b0;->f:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lx7b0;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lx7b0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lx7b0;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget-object v1, p0, Lx7b0;->b:Ljy00;

    iget-object v2, p0, Lx7b0;->c:Ljava/lang/String;

    iget-object v3, p0, Lx7b0;->d:Lie90;

    iget-object v4, p0, Lx7b0;->e:Lqav;

    iget-object v5, p0, Lx7b0;->f:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v7}, Lz7b0;->a(Ljy00;Ljava/lang/String;Lie90;Lqav;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lx7b0;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-object v0, p0, Lx7b0;->b:Ljy00;

    iget-object v1, p0, Lx7b0;->c:Ljava/lang/String;

    iget-object v2, p0, Lx7b0;->d:Lie90;

    iget-object v3, p0, Lx7b0;->e:Lqav;

    iget-object v4, p0, Lx7b0;->f:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lz7b0;->a(Ljy00;Ljava/lang/String;Lie90;Lqav;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
