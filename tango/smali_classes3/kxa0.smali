.class public final synthetic Lkxa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkxa0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkxa0;->b:Z

    iput-object p2, p0, Lkxa0;->c:Ljava/lang/String;

    iput-object p3, p0, Lkxa0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lkxa0;->e:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lkxa0;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;II)V
    .locals 0

    .line 17
    const/4 p5, 0x0

    iput p5, p0, Lkxa0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkxa0;->b:Z

    iput-object p2, p0, Lkxa0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lkxa0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lkxa0;->c:Ljava/lang/String;

    iput p6, p0, Lkxa0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lkxa0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lkxa0;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-boolean v1, p0, Lkxa0;->b:Z

    iget-object v2, p0, Lkxa0;->c:Ljava/lang/String;

    iget-object v3, p0, Lkxa0;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lkxa0;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v6}, Lvqa0;->c(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget-boolean v0, p0, Lkxa0;->b:Z

    iget-object v1, p0, Lkxa0;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lkxa0;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lkxa0;->c:Ljava/lang/String;

    iget v6, p0, Lkxa0;->f:I

    invoke-static/range {v0 .. v6}, Lxud0;->b(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
