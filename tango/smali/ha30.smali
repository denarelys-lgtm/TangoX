.class public final Lha30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lia30;

.field public b:I

.field public c:Ldll;

.field public d:Lkotlin/jvm/functions/Function2;

.field public e:I

.field public f:Lj6w;

.field public g:Lw6w;


# direct methods
.method public constructor <init>(Lia30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha30;->a:Lia30;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lha30;->a:Lia30;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lha30;->c:Ldll;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldll;->a()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final b(Ljava/lang/Object;)Lq3p;
    .locals 1

    iget-object v0, p0, Lha30;->a:Lia30;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lia30;->a(Lha30;Ljava/lang/Object;)Lq3p;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lq3p;->a:Lq3p;

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lha30;->a:Lia30;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lia30;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lha30;->a:Lia30;

    iput-object v0, p0, Lha30;->f:Lj6w;

    iput-object v0, p0, Lha30;->g:Lw6w;

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget v0, p0, Lha30;->b:I

    if-eqz p1, :cond_0

    or-int/lit8 p1, v0, 0x20

    goto :goto_0

    :cond_0
    and-int/lit8 p1, v0, -0x21

    :goto_0
    iput p1, p0, Lha30;->b:I

    return-void
.end method

.method public final e(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method
