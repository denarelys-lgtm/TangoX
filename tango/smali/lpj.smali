.class public final Llpj;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lkotlin/collections/IndexedValue;

.field public v:Lm8w;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Luj1;

.field public y:I


# direct methods
.method public constructor <init>(Luj1;Loy9;)V
    .locals 0

    iput-object p1, p0, Llpj;->x:Luj1;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llpj;->w:Ljava/lang/Object;

    iget p1, p0, Llpj;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llpj;->y:I

    iget-object p1, p0, Llpj;->x:Luj1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luj1;->C(Lkotlin/collections/IndexedValue;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
