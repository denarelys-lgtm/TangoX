.class public final Llh70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqm70;

.field public final b:Lqm70;

.field public final c:Li1z;

.field public final d:Ll1z;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnyy;->v([Ljava/lang/Object;)Lqm70;

    move-result-object p1

    iput-object p1, p0, Llh70;->a:Lqm70;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p1, p1}, [Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lnyy;->v([Ljava/lang/Object;)Lqm70;

    move-result-object p1

    iput-object p1, p0, Llh70;->b:Lqm70;

    new-instance p1, Li1z;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Li1z;-><init>(I)V

    iput-object p1, p0, Llh70;->c:Li1z;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Llh70;->d:Ll1z;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Llh70;->c:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    rsub-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Llh70;->c:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    iget-object v1, p0, Llh70;->a:Lqm70;

    invoke-virtual {v1, v0}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Llh70;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Llh70;->a()I

    move-result v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, p0, Llh70;->b:Lqm70;

    invoke-virtual {v3, v0, v2}, Lqm70;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Llh70;->a()I

    move-result p0

    invoke-virtual {v1, p0, p1}, Lqm70;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
