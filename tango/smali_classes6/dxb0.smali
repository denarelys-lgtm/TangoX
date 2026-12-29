.class public final Ldxb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liqc;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lr5p;

.field public final c:Ljk40;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lr5p;Ljk40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxb0;->a:Landroid/app/Application;

    iput-object p2, p0, Ldxb0;->b:Lr5p;

    iput-object p3, p0, Ldxb0;->c:Ljk40;

    new-instance p1, Lewb0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lewb0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ldxb0;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldxb0;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object p0, p0, Ldxb0;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/icu/text/NumberFormat;

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f140791

    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(JZ)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Ldxb0;->c:Ljk40;

    if-eqz p3, :cond_0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f14076d

    invoke-interface {v0, p2, p1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f14076b

    invoke-interface {v0, p2, p1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Ldxb0;->b:Lr5p;

    invoke-virtual {p0, p1}, Lr5p;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
