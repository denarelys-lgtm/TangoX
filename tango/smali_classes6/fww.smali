.class public final synthetic Lfww;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llww;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Llww;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p9, p0, Lfww;->a:I

    iput-object p1, p0, Lfww;->b:Llww;

    iput-boolean p2, p0, Lfww;->c:Z

    iput-object p3, p0, Lfww;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lfww;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lfww;->f:Z

    iput-object p6, p0, Lfww;->g:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lfww;->h:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lfww;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lfww;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfww;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget-object v1, p0, Lfww;->b:Llww;

    iget-boolean v2, p0, Lfww;->c:Z

    iget-object v3, p0, Lfww;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lfww;->e:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, Lfww;->f:Z

    iget-object v6, p0, Lfww;->g:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lfww;->h:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v9}, Lv1c;->o(Llww;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfww;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget-object v0, p0, Lfww;->b:Llww;

    iget-boolean v1, p0, Lfww;->c:Z

    iget-object v2, p0, Lfww;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lfww;->e:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Lfww;->f:Z

    iget-object v5, p0, Lfww;->g:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lfww;->h:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v8}, Lv1c;->o(Llww;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
