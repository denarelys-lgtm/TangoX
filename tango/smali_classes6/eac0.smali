.class public final Leac0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lm2q;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb6b0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lb6b0;-><init>(I)V

    new-instance v1, Lnvb0;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lnvb0;-><init>(I)V

    invoke-static {v0, v1}, Lmcb;->Z(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lm2q;

    move-result-object v0

    sput-object v0, Leac0;->e:Lm2q;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leac0;->a:I

    iput p2, p0, Leac0;->b:I

    iput p3, p0, Leac0;->c:I

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget p2, p0, Leac0;->a:I

    int-to-float p2, p2

    neg-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget p3, p0, Leac0;->c:I

    int-to-float p3, p3

    neg-float p3, p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    iget v0, p0, Leac0;->b:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p0, Leac0;->c:I

    iget v2, p0, Leac0;->a:I

    add-int/2addr v1, v2

    iget v2, p0, Leac0;->b:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    neg-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {p1, p2, p3, v0, v1}, [Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Leac0;->d:Ljava/util/ArrayList;

    return-void
.end method
