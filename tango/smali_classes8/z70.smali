.class public final synthetic Lz70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/4 p5, 0x2

    iput p5, p0, Lz70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz70;->b:Ljava/lang/String;

    iput p2, p0, Lz70;->e:I

    iput-boolean p3, p0, Lz70;->c:Z

    iput-object p4, p0, Lz70;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 15
    iput p5, p0, Lz70;->a:I

    iput-object p1, p0, Lz70;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lz70;->c:Z

    iput-object p3, p0, Lz70;->d:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lz70;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lz70;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-object v1, p0, Lz70;->b:Ljava/lang/String;

    iget v2, p0, Lz70;->e:I

    iget-boolean v3, p0, Lz70;->c:Z

    iget-object v4, p0, Lz70;->d:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v6}, Lvqa0;->d(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lz70;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lz70;->b:Ljava/lang/String;

    iget-boolean v1, p0, Lz70;->c:Z

    iget-object p0, p0, Lz70;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p0, p1, p2}, Lc80;->d(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lz70;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lz70;->b:Ljava/lang/String;

    iget-boolean v1, p0, Lz70;->c:Z

    iget-object p0, p0, Lz70;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p0, p1, p2}, Lc80;->j(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
