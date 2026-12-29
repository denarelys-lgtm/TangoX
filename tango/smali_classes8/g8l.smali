.class public final synthetic Lg8l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqav;

.field public final synthetic d:Leg;

.field public final synthetic e:Ledo;

.field public final synthetic f:Lvco;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lzxy;

.field public final synthetic i:Lw9l;

.field public final synthetic j:Lw9l;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqav;Leg;Ledo;Lvco;Lkotlin/jvm/functions/Function1;Lzxy;Lw9l;Lw9l;II)V
    .locals 0

    iput p11, p0, Lg8l;->a:I

    iput-object p1, p0, Lg8l;->b:Ljava/lang/String;

    iput-object p2, p0, Lg8l;->c:Lqav;

    iput-object p3, p0, Lg8l;->d:Leg;

    iput-object p4, p0, Lg8l;->e:Ledo;

    iput-object p5, p0, Lg8l;->f:Lvco;

    iput-object p6, p0, Lg8l;->g:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lg8l;->h:Lzxy;

    iput-object p8, p0, Lg8l;->i:Lw9l;

    iput-object p9, p0, Lg8l;->j:Lw9l;

    iput p10, p0, Lg8l;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lg8l;->a:I

    iget v1, p0, Lg8l;->k:I

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v12

    iget-object v2, p0, Lg8l;->b:Ljava/lang/String;

    iget-object v3, p0, Lg8l;->c:Lqav;

    iget-object v4, p0, Lg8l;->d:Leg;

    iget-object v5, p0, Lg8l;->e:Ledo;

    iget-object v6, p0, Lg8l;->f:Lvco;

    iget-object v7, p0, Lg8l;->g:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lg8l;->h:Lzxy;

    iget-object v9, p0, Lg8l;->i:Lw9l;

    iget-object v10, p0, Lg8l;->j:Lw9l;

    invoke-static/range {v2 .. v12}, Lr7b;->n(Ljava/lang/String;Lqav;Leg;Ledo;Lvco;Lkotlin/jvm/functions/Function1;Lzxy;Lw9l;Lw9l;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-object v0, p0, Lg8l;->b:Ljava/lang/String;

    iget-object v1, p0, Lg8l;->c:Lqav;

    iget-object v2, p0, Lg8l;->d:Leg;

    iget-object v3, p0, Lg8l;->e:Ledo;

    iget-object v4, p0, Lg8l;->f:Lvco;

    iget-object v5, p0, Lg8l;->g:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lg8l;->h:Lzxy;

    iget-object v7, p0, Lg8l;->i:Lw9l;

    iget-object v8, p0, Lg8l;->j:Lw9l;

    invoke-static/range {v0 .. v10}, Lr7b;->n(Ljava/lang/String;Lqav;Leg;Ledo;Lvco;Lkotlin/jvm/functions/Function1;Lzxy;Lw9l;Lw9l;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
