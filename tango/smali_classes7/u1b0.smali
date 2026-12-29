.class public final Lu1b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:I

.field public final synthetic c:Lb2b0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;ILb2b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1b0;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, p0, Lu1b0;->b:I

    iput-object p3, p0, Lu1b0;->c:Lb2b0;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lp810;

    iget p2, p1, Lp810;->c:I

    const/4 v0, 0x0

    iget-object v1, p0, Lu1b0;->a:Lkotlin/jvm/internal/Ref$IntRef;

    if-nez p2, :cond_0

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_1

    :cond_0
    iget p1, p1, Lp810;->b:I

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    iget p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v0, p1, :cond_2

    iget p1, p0, Lu1b0;->b:I

    rem-int p1, v0, p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lu1b0;->c:Lb2b0;

    invoke-virtual {p0}, Lb2b0;->G2()V

    :cond_2
    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
