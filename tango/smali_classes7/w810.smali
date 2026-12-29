.class public final Lw810;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lo910;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(ZLo910;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lw810;->a:Z

    iput-object p2, p0, Lw810;->b:Lo910;

    iput-object p3, p0, Lw810;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput p4, p0, Lw810;->d:I

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lp810;

    const/4 p2, 0x1

    const/4 v0, 0x0

    iget-boolean v1, p0, Lw810;->a:Z

    iget-object v2, p0, Lw810;->b:Lo910;

    if-eqz v1, :cond_0

    iget-object v1, v2, Lo910;->x1:Lef80;

    invoke-virtual {v1, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, v2, Lo910;->v1:Lef80;

    iget v3, p1, Lp810;->c:I

    if-lez v3, :cond_1

    move v3, p2

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    const/4 v4, 0x0

    invoke-static {v3, v1, v4}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    :goto_1
    iget v1, p1, Lp810;->c:I

    iget-object v3, p0, Lw810;->c:Lkotlin/jvm/internal/Ref$IntRef;

    if-nez v1, :cond_2

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    iget p1, p1, Lp810;->b:I

    sub-int/2addr p1, p2

    if-gez p1, :cond_3

    goto :goto_2

    :cond_3
    move v0, p1

    :goto_2
    iget p1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v0, p1, :cond_5

    iget p0, p0, Lw810;->d:I

    rem-int p0, v0, p0

    if-nez p0, :cond_4

    invoke-virtual {v2}, Lo910;->Q2()V

    :cond_4
    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
