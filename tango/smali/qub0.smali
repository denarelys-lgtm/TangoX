.class public final Lqub0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lsub0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lsub0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqub0;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lqub0;->b:Lsub0;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ltxo;

    instance-of p2, p1, Lwx00;

    const/4 v0, 0x1

    iget-object v1, p0, Lqub0;->a:Lkotlin/jvm/internal/Ref$IntRef;

    if-eqz p2, :cond_0

    iget p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p1, v0

    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lxx00;

    if-eqz p2, :cond_1

    iget p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lvx00;

    if-eqz p1, :cond_2

    iget p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_2
    :goto_0
    iget p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iget-object p0, p0, Lqub0;->b:Lsub0;

    iget-boolean p1, p0, Lsub0;->r:Z

    if-eq p1, v0, :cond_4

    iput-boolean v0, p0, Lsub0;->r:Z

    invoke-static {p0}, Lgyb;->J(Lzmq;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
