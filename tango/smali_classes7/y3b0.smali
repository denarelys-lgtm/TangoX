.class public final Ly3b0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lx9l;


# instance fields
.field public synthetic u:F

.field public synthetic v:F

.field public synthetic w:Lb4b0;

.field public synthetic x:Z

.field public final synthetic y:Ld4b0;


# direct methods
.method public constructor <init>(Ld4b0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ly3b0;->y:Ld4b0;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Lb4b0;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lmy9;

    new-instance v0, Ly3b0;

    iget-object p0, p0, Ly3b0;->y:Ld4b0;

    invoke-direct {v0, p0, p5}, Ly3b0;-><init>(Ld4b0;Lmy9;)V

    iput p1, v0, Ly3b0;->u:F

    iput p2, v0, Ly3b0;->v:F

    iput-object p3, v0, Ly3b0;->w:Lb4b0;

    iput-boolean p4, v0, Ly3b0;->x:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ly3b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ly3b0;->u:F

    iget v1, p0, Ly3b0;->v:F

    iget-object v2, p0, Ly3b0;->w:Lb4b0;

    iget-boolean v6, p0, Ly3b0;->x:Z

    sget-object p0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget p0, v2, Lb4b0;->a:I

    iget p1, v2, Lb4b0;->b:I

    invoke-static {p0, v0, p1}, Ld4b0;->P2(IFI)I

    move-result p0

    new-instance v3, Ln2b0;

    invoke-static {v0}, Ld4b0;->H2(F)F

    move-result v4

    iget v5, v2, Lb4b0;->d:F

    iget v7, v2, Lb4b0;->e:I

    invoke-static {p0}, Ld4b0;->F2(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0, v5, v7}, Ld4b0;->D2(IFI)I

    move-result p0

    invoke-static {p0}, Ld4b0;->F2(I)Ljava/lang/String;

    move-result-object p0

    const-string v5, " \u2013 "

    invoke-static {v8, v5, p0}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x3a83126f    # 0.001f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    move v7, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    iget p0, v2, Lb4b0;->f:I

    iget v0, v2, Lb4b0;->a:I

    invoke-static {p0, v0, p1}, Ld4b0;->M2(III)F

    move-result p0

    invoke-static {p0}, Ld4b0;->H2(F)F

    move-result v8

    iget v9, v2, Lb4b0;->g:F

    invoke-direct/range {v3 .. v9}, Ln2b0;-><init>(FLjava/lang/String;ZZFF)V

    return-object v3
.end method
