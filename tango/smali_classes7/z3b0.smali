.class public final Lz3b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ld4b0;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(ZLd4b0;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lz3b0;->a:Z

    iput-object p2, p0, Lz3b0;->b:Ld4b0;

    iput-object p3, p0, Lz3b0;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput p4, p0, Lz3b0;->d:I

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lp810;

    iget-boolean p2, p0, Lz3b0;->a:Z

    iget-object v0, p0, Lz3b0;->b:Ld4b0;

    if-eqz p2, :cond_0

    iget-object p2, v0, Ld4b0;->l1:Lef80;

    invoke-virtual {p2, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget p2, p1, Lp810;->c:I

    const/4 v1, 0x0

    iget-object v2, p0, Lz3b0;->c:Lkotlin/jvm/internal/Ref$IntRef;

    if-nez p2, :cond_1

    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_1

    :cond_1
    iget p1, p1, Lp810;->b:I

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    move v1, p1

    :goto_0
    iget p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le v1, p1, :cond_3

    iget p0, p0, Lz3b0;->d:I

    rem-int p0, v1, p0

    if-nez p0, :cond_3

    sget-object p0, Ld4b0;->t1:Lwqs;

    invoke-virtual {v0}, Ld4b0;->N2()V

    :cond_3
    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
