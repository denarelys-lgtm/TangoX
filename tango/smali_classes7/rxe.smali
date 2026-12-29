.class public final Lrxe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Ld7w;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxe;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lrxe;->b:Ld7w;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lhyw;

    new-instance p2, Lqxe;

    iget-object v0, p0, Lrxe;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {p2, v1, p1}, Lqxe;-><init>(ILhyw;)V

    iget-object p0, p0, Lrxe;->b:Ld7w;

    invoke-interface {p0, p2}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
