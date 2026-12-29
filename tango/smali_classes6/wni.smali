.class public final Lwni;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyni;

.field public final b:Lvtt;

.field public final c:Lef80;

.field public d:J

.field public e:J

.field public final f:I

.field public final g:Lz42;


# direct methods
.method public constructor <init>(Lyni;Ldka0;Lvtt;Lbmi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwni;->a:Lyni;

    iput-object p3, p0, Lwni;->b:Lvtt;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lwni;->c:Lef80;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lwni;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lwni;->e:J

    iget-object p1, p3, Lvtt;->n:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    const/high16 p2, 0x41f00000    # 30.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lwni;->f:I

    new-instance p2, Lz42;

    invoke-direct {p2, p1}, Lz42;-><init>(I)V

    iput-object p2, p0, Lwni;->g:Lz42;

    iget-object p1, p3, Lvtt;->o:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lq9h;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lq9h;-><init>(Ljava/lang/Object;I)V

    check-cast p4, Lcn3;

    iput-object p1, p4, Lcn3;->u:Lq9h;

    :cond_0
    return-void
.end method
