.class public final Lv9b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lfrn;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lfrn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9b0;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lv9b0;->b:Lfrn;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-object p2, p0, Lv9b0;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq p1, v0, :cond_0

    iput p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p0, p0, Lv9b0;->b:Lfrn;

    const/16 p1, 0x1a

    invoke-interface {p0, p1}, Lfrn;->a(I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
