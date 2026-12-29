.class public final Lhxh;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic l:Ljtc0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Ljtc0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, Lhxh;->l:Ljtc0;

    iput-object p2, p0, Lhxh;->m:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lhxh;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lhxh;->n:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lhxh;->l:Ljtc0;

    iget-object p0, p0, Lhxh;->m:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p0, p1, p2}, Lmxh;->a(Ljtc0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
