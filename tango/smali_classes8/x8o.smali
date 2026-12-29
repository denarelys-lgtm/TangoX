.class public final synthetic Lx8o;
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

.field public final synthetic f:Lw8o;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lqav;ZLw8o;Lyu60;Lkotlin/jvm/functions/Function2;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx8o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8o;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lx8o;->c:Lqav;

    iput-boolean p3, p0, Lx8o;->d:Z

    iput-object p4, p0, Lx8o;->f:Lw8o;

    iput-object p5, p0, Lx8o;->e:Lyu60;

    iput-object p6, p0, Lx8o;->g:Lkotlin/jvm/functions/Function2;

    iput p7, p0, Lx8o;->h:I

    iput p8, p0, Lx8o;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lw8o;Lkotlin/jvm/functions/Function2;II)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput v0, p0, Lx8o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8o;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lx8o;->c:Lqav;

    iput-boolean p3, p0, Lx8o;->d:Z

    iput-object p4, p0, Lx8o;->e:Lyu60;

    iput-object p5, p0, Lx8o;->f:Lw8o;

    iput-object p6, p0, Lx8o;->g:Lkotlin/jvm/functions/Function2;

    iput p7, p0, Lx8o;->h:I

    iput p8, p0, Lx8o;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lx8o;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lx8o;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v1

    iget v2, p0, Lx8o;->i:I

    iget-object v4, p0, Lx8o;->f:Lw8o;

    iget-object v5, p0, Lx8o;->c:Lqav;

    iget-object v6, p0, Lx8o;->e:Lyu60;

    iget-object v7, p0, Lx8o;->b:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lx8o;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v9, p0, Lx8o;->d:Z

    invoke-static/range {v1 .. v9}, Lu8b;->l(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v2, p1

    check-cast v2, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lx8o;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v0

    iget v1, p0, Lx8o;->i:I

    iget-object v3, p0, Lx8o;->f:Lw8o;

    iget-object v4, p0, Lx8o;->c:Lqav;

    iget-object v5, p0, Lx8o;->e:Lyu60;

    iget-object v6, p0, Lx8o;->b:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lx8o;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v8, p0, Lx8o;->d:Z

    invoke-static/range {v0 .. v8}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
