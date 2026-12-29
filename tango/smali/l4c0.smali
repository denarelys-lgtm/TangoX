.class public final Ll4c0;
.super Lky7;
.source "SourceFile"


# instance fields
.field public M:Z

.field public N:Lkotlin/jvm/functions/Function1;

.field public final O:Lawa0;


# direct methods
.method public constructor <init>(ZLz5w;Lsmo;ZZLkz40;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    new-instance v7, Lrc1;

    const/4 v0, 0x6

    invoke-direct {v7, v0, p7, p1}, Lrc1;-><init>(ILkotlin/jvm/functions/Function1;Z)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move v4, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Le4;-><init>(Lz5w;Lsmo;ZZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;)V

    iput-boolean p1, v0, Ll4c0;->M:Z

    iput-object p7, v0, Ll4c0;->N:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lawa0;

    const/16 p1, 0x13

    invoke-direct {p0, v0, p1}, Lawa0;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v0, Ll4c0;->O:Lawa0;

    return-void
.end method


# virtual methods
.method public final p0(Lqb60;)V
    .locals 4

    iget-boolean v0, p0, Ll4c0;->M:Z

    if-eqz v0, :cond_0

    sget-object v0, Lm4c0;->a:Lm4c0;

    goto :goto_0

    :cond_0
    sget-object v0, Lm4c0;->b:Lm4c0;

    :goto_0
    sget-object v1, Lnb60;->a:[Lc1q;

    sget-object v1, Lmb60;->L:Lpb60;

    sget-object v2, Lnb60;->a:[Lc1q;

    const/16 v3, 0x1a

    aget-object v3, v2, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v0}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    sget-object v0, Lk3g;->f:Lhi1;

    sget-object v1, Lmb60;->s:Lpb60;

    const/16 v3, 0x9

    aget-object v3, v2, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v0}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    iget-boolean p0, p0, Ll4c0;->M:Z

    new-instance v0, Lcj1;

    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    invoke-direct {v0, p0}, Lcj1;-><init>(Landroid/view/autofill/AutofillValue;)V

    sget-object p0, Lmb60;->t:Lpb60;

    const/16 v1, 0xa

    aget-object v1, v2, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v0}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    new-instance p0, Ldp7;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Ldp7;-><init>(ILqb60;)V

    sget-object v0, Lab60;->h:Lpb60;

    new-instance v1, Lff;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {p1, v0, v1}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    return-void
.end method
