.class public final Lrmb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lm2q;


# instance fields
.field public final a:Lh1z;

.field public final b:Lh1z;

.field public final c:Li1z;

.field public d:Lic30;

.field public e:J

.field public final f:Ll1z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb6b0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lb6b0;-><init>(I)V

    new-instance v1, Lqjb0;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lqjb0;-><init>(I)V

    invoke-static {v0, v1}, Lmcb;->Z(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lm2q;

    move-result-object v0

    sput-object v0, Lrmb0;->g:Lm2q;

    return-void
.end method

.method public constructor <init>(Ltky;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh1z;

    invoke-direct {v0, p2}, Lh1z;-><init>(F)V

    iput-object v0, p0, Lrmb0;->a:Lh1z;

    new-instance p2, Lh1z;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lh1z;-><init>(F)V

    iput-object p2, p0, Lrmb0;->b:Lh1z;

    new-instance p2, Li1z;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Li1z;-><init>(I)V

    iput-object p2, p0, Lrmb0;->c:Li1z;

    sget-object p2, Lic30;->e:Lic30;

    iput-object p2, p0, Lrmb0;->d:Lic30;

    sget-wide v0, Lfqb0;->b:J

    iput-wide v0, p0, Lrmb0;->e:J

    sget-object p2, Ley30;->p:Ley30;

    new-instance v0, Ll1z;

    invoke-direct {v0, p1, p2}, Ll1z;-><init>(Ljava/lang/Object;Lkm70;)V

    iput-object v0, p0, Lrmb0;->f:Ll1z;

    return-void
.end method


# virtual methods
.method public final a(Ltky;Lic30;II)V
    .locals 8

    sub-int/2addr p4, p3

    int-to-float p4, p4

    iget-object v0, p0, Lrmb0;->b:Lh1z;

    invoke-virtual {v0, p4}, Lh1z;->m(F)V

    iget v0, p2, Lic30;->a:F

    iget v1, p2, Lic30;->b:F

    iget-object v2, p0, Lrmb0;->d:Lic30;

    iget v3, v2, Lic30;->a:F

    cmpg-float v3, v0, v3

    iget-object v4, p0, Lrmb0;->a:Lh1z;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    iget v2, v2, Lic30;->b:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_0

    goto :goto_4

    :cond_0
    sget-object v2, Ltky;->a:Ltky;

    if-ne p1, v2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    if-eqz p1, :cond_3

    iget p1, p2, Lic30;->d:F

    goto :goto_1

    :cond_3
    iget p1, p2, Lic30;->c:F

    :goto_1
    invoke-virtual {v4}, Lh1z;->j()F

    move-result v1

    int-to-float v2, p3

    add-float v3, v1, v2

    cmpl-float v6, p1, v3

    if-lez v6, :cond_4

    :goto_2
    sub-float/2addr p1, v3

    goto :goto_3

    :cond_4
    cmpg-float v6, v0, v1

    if-gez v6, :cond_5

    sub-float v7, p1, v0

    cmpl-float v7, v7, v2

    if-lez v7, :cond_5

    goto :goto_2

    :cond_5
    if-gez v6, :cond_6

    sub-float/2addr p1, v0

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_6

    sub-float p1, v0, v1

    goto :goto_3

    :cond_6
    move p1, v5

    :goto_3
    invoke-virtual {v4}, Lh1z;->j()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {v4, v0}, Lh1z;->m(F)V

    iput-object p2, p0, Lrmb0;->d:Lic30;

    :goto_4
    invoke-virtual {v4}, Lh1z;->j()F

    move-result p1

    invoke-static {p1, v5, p4}, Ldx20;->c(FFF)F

    move-result p1

    invoke-virtual {v4, p1}, Lh1z;->m(F)V

    iget-object p0, p0, Lrmb0;->c:Li1z;

    invoke-virtual {p0, p3}, Li1z;->m(I)V

    return-void
.end method
