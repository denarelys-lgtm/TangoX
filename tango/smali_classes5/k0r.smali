.class public final synthetic Lk0r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lctm;ZFI)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lk0r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0r;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lk0r;->d:Z

    iput p3, p0, Lk0r;->c:F

    iput p4, p0, Lk0r;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lgx20;FZI)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Lk0r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0r;->b:Ljava/lang/Object;

    iput p2, p0, Lk0r;->c:F

    iput-boolean p3, p0, Lk0r;->d:Z

    iput p4, p0, Lk0r;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lgx20;ZFI)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lk0r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0r;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lk0r;->d:Z

    iput p3, p0, Lk0r;->c:F

    iput p4, p0, Lk0r;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lk0r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk0r;->b:Ljava/lang/Object;

    check-cast v0, Lctm;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lk0r;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-boolean v1, p0, Lk0r;->d:Z

    iget p0, p0, Lk0r;->c:F

    invoke-static {v0, v1, p0, p1, p2}, Ltcb;->a(Lctm;ZFLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lk0r;->b:Ljava/lang/Object;

    check-cast v0, Lgx20;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lk0r;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget v1, p0, Lk0r;->c:F

    iget-boolean p0, p0, Lk0r;->d:Z

    invoke-static {v1, p2, p1, v0, p0}, Lxhb;->n(FILlr8;Lgx20;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lk0r;->b:Ljava/lang/Object;

    check-cast v0, Lgx20;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lk0r;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget v1, p0, Lk0r;->c:F

    iget-boolean p0, p0, Lk0r;->d:Z

    invoke-static {v1, p2, p1, v0, p0}, Lxhb;->l(FILlr8;Lgx20;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
