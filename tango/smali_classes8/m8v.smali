.class public final Lm8v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljd50;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lo2g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A2:Lg5b0;

    const-string v2, "ModerateRibbonUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lm8v;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lo2g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8v;->a:Lo2g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of p2, p6, Ll8v;

    if-eqz p2, :cond_0

    move-object p2, p6

    check-cast p2, Ll8v;

    iget p3, p2, Ll8v;->w:I

    const/high16 p4, -0x80000000

    and-int p5, p3, p4

    if-eqz p5, :cond_0

    sub-int/2addr p3, p4

    iput p3, p2, Ll8v;->w:I

    goto :goto_0

    :cond_0
    new-instance p2, Ll8v;

    invoke-direct {p2, p0, p6}, Ll8v;-><init>(Lm8v;Loy9;)V

    :goto_0
    iget-object p3, p2, Ll8v;->u:Ljava/lang/Object;

    sget-object p4, Lm7a;->a:Lm7a;

    iget p5, p2, Ll8v;->w:I

    sget-object p6, Lm8v;->b:Lwqs;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p5, :cond_2

    if-ne p5, v0, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p6, Lwqs;->a:Lg5b0;

    iget-object p5, p6, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "saveRibbonChanges: newText="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p3, p5, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v0, p2, Ll8v;->w:I

    iget-object p0, p0, Lm8v;->a:Lo2g;

    invoke-virtual {p0, p1, p2}, Lo2g;->e(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_4

    return-object p4

    :cond_4
    :goto_1
    iget-object p1, p6, Lwqs;->a:Lg5b0;

    iget-object p2, p6, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_6

    sget-object p4, Lwp40;->b:Lqp40;

    instance-of p4, p0, Lsp40;

    if-eqz p4, :cond_5

    move-object p4, v1

    goto :goto_2

    :cond_5
    move-object p4, p0

    :goto_2
    const-string p5, "saveRibbonChanges: result="

    invoke-static {p4, p5}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p1, p2, p4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    sget-object p2, Lfd50;->a:Lfd50;

    if-nez p1, :cond_a

    check-cast p0, Lqv40;

    iget-object p0, p0, Lqv40;->a:Lrv40;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-eq p0, v0, :cond_8

    const/4 p1, 0x2

    if-ne p0, p1, :cond_7

    sget-object p0, Lgd50;->a:Lgd50;

    goto :goto_3

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_8
    sget-object p0, Lhd50;->a:Lhd50;

    goto :goto_3

    :cond_9
    move-object p0, p2

    :cond_a
    :goto_3
    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_b

    return-object p2

    :cond_b
    return-object p0
.end method
