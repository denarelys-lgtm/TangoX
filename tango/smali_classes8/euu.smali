.class public final synthetic Leuu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lv9l;

.field public final synthetic e:Lqav;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ILqav;ZLrm8;II)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Leuu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leuu;->b:I

    iput-object p2, p0, Leuu;->e:Lqav;

    iput-boolean p3, p0, Leuu;->c:Z

    iput-object p4, p0, Leuu;->d:Lv9l;

    iput p5, p0, Leuu;->f:I

    iput p6, p0, Leuu;->g:I

    return-void
.end method

.method public synthetic constructor <init>(IZLkotlin/jvm/functions/Function0;Lqav;II)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Leuu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leuu;->b:I

    iput-boolean p2, p0, Leuu;->c:Z

    iput-object p3, p0, Leuu;->d:Lv9l;

    iput-object p4, p0, Leuu;->e:Lqav;

    iput p5, p0, Leuu;->f:I

    iput p6, p0, Leuu;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lqav;ZIII)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Leuu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leuu;->d:Lv9l;

    iput-object p2, p0, Leuu;->e:Lqav;

    iput-boolean p3, p0, Leuu;->c:Z

    iput p4, p0, Leuu;->b:I

    iput p5, p0, Leuu;->f:I

    iput p6, p0, Leuu;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Leuu;->a:I

    iget v1, p0, Leuu;->f:I

    iget-object v2, p0, Leuu;->d:Lv9l;

    packed-switch v0, :pswitch_data_0

    move-object v6, v2

    check-cast v6, Lrm8;

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget v3, p0, Leuu;->b:I

    iget-object v4, p0, Leuu;->e:Lqav;

    iget-boolean v5, p0, Leuu;->c:Z

    iget v9, p0, Leuu;->g:I

    invoke-static/range {v3 .. v9}, Lnc2;->e(ILqav;ZLrm8;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v2

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget-object v1, p0, Leuu;->e:Lqav;

    iget-boolean v2, p0, Leuu;->c:Z

    iget v3, p0, Leuu;->b:I

    iget v6, p0, Leuu;->g:I

    invoke-static/range {v0 .. v6}, Llqa0;->d(Lkotlin/jvm/functions/Function0;Lqav;ZILlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v2

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, p0, Leuu;->e:Lqav;

    iget-boolean v2, p0, Leuu;->c:Z

    iget v3, p0, Leuu;->b:I

    iget v4, p0, Leuu;->f:I

    iget v5, p0, Leuu;->g:I

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->k(Lkotlin/jvm/functions/Function0;Lqav;ZIIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
