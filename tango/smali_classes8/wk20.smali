.class public final synthetic Lwk20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lv9l;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILwl20;ILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;IZI)V
    .locals 0

    const/4 p10, 0x0

    iput p10, p0, Lwk20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwk20;->c:I

    iput p2, p0, Lwk20;->d:I

    iput-object p3, p0, Lwk20;->h:Ljava/lang/Object;

    iput p4, p0, Lwk20;->f:I

    iput-object p5, p0, Lwk20;->i:Lv9l;

    iput-boolean p6, p0, Lwk20;->b:Z

    iput-object p7, p0, Lwk20;->j:Ljava/lang/Object;

    iput p8, p0, Lwk20;->g:I

    iput-boolean p9, p0, Lwk20;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lln50;II)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput v0, p0, Lwk20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwk20;->b:Z

    iput p2, p0, Lwk20;->c:I

    iput p3, p0, Lwk20;->d:I

    iput-boolean p4, p0, Lwk20;->e:Z

    iput-object p5, p0, Lwk20;->h:Ljava/lang/Object;

    iput-object p6, p0, Lwk20;->i:Lv9l;

    iput-object p7, p0, Lwk20;->j:Ljava/lang/Object;

    iput p8, p0, Lwk20;->f:I

    iput p9, p0, Lwk20;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lwk20;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwk20;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lwk20;->i:Lv9l;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lwk20;->j:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lln50;

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwk20;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget-boolean v1, p0, Lwk20;->b:Z

    iget v2, p0, Lwk20;->c:I

    iget v3, p0, Lwk20;->d:I

    iget-boolean v4, p0, Lwk20;->e:Z

    iget v10, p0, Lwk20;->g:I

    invoke-static/range {v1 .. v10}, Ljza0;->a(ZIIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lln50;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lwk20;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lwl20;

    iget-object v0, p0, Lwk20;->i:Lv9l;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lwk20;->j:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v11

    iget v1, p0, Lwk20;->c:I

    iget v2, p0, Lwk20;->d:I

    iget v4, p0, Lwk20;->f:I

    iget-boolean v6, p0, Lwk20;->b:Z

    iget v8, p0, Lwk20;->g:I

    iget-boolean v9, p0, Lwk20;->e:Z

    invoke-static/range {v1 .. v11}, Lnyy;->m(IILwl20;ILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;IZLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
