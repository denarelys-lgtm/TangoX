.class public final synthetic Lo7z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILz100;I)V
    .locals 0

    const/4 p5, 0x0

    iput p5, p0, Lo7z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo7z;->b:I

    iput p2, p0, Lo7z;->c:I

    iput p3, p0, Lo7z;->d:I

    iput-object p4, p0, Lo7z;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;III)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Lo7z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7z;->e:Ljava/lang/Object;

    iput p2, p0, Lo7z;->b:I

    iput p3, p0, Lo7z;->c:I

    iput p4, p0, Lo7z;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lo7z;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lo7z;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/lang/String;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lo7z;->c:I

    or-int/2addr p2, v1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget v0, p0, Lo7z;->b:I

    iget p0, p0, Lo7z;->d:I

    invoke-static {v2, v0, p2, p1, p0}, Lcqa0;->a(Ljava/lang/String;IILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v3, v2

    check-cast v3, Lz100;

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v5

    iget v0, p0, Lo7z;->b:I

    iget v1, p0, Lo7z;->c:I

    iget v2, p0, Lo7z;->d:I

    invoke-static/range {v0 .. v5}, Lr7z;->e(IIILz100;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
