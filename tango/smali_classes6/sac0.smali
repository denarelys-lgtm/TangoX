.class public final Lsac0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lm2q;


# instance fields
.field public a:F

.field public final b:Lh1z;

.field public final c:Lh1z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb6b0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lb6b0;-><init>(I)V

    new-instance v1, Lnvb0;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lnvb0;-><init>(I)V

    invoke-static {v0, v1}, Lmcb;->Z(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lm2q;

    move-result-object v0

    sput-object v0, Lsac0;->d:Lm2q;

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsac0;->a:F

    new-instance p1, Lh1z;

    invoke-direct {p1, p3}, Lh1z;-><init>(F)V

    iput-object p1, p0, Lsac0;->b:Lh1z;

    new-instance p1, Lh1z;

    invoke-direct {p1, p2}, Lh1z;-><init>(F)V

    iput-object p1, p0, Lsac0;->c:Lh1z;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget v0, p0, Lsac0;->a:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lsac0;->c:Lh1z;

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v0

    iget p0, p0, Lsac0;->a:F

    div-float/2addr v0, p0

    return v0
.end method

.method public final b(F)V
    .locals 2

    iget v0, p0, Lsac0;->a:F

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Ldx20;->c(FFF)F

    move-result p1

    iget-object p0, p0, Lsac0;->c:Lh1z;

    invoke-virtual {p0, p1}, Lh1z;->m(F)V

    return-void
.end method
