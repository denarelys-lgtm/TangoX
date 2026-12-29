.class public final Lks90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgw50;
.implements La690;


# instance fields
.field public final a:Lbw50;

.field public final b:Lsx50;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lbw50;Lsx50;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks90;->a:Lbw50;

    iput-object p2, p0, Lks90;->b:Lsx50;

    iput-object p3, p0, Lks90;->c:Ljava/lang/String;

    iput p4, p0, Lks90;->d:I

    iput p5, p0, Lks90;->e:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lks90;->a:Lbw50;

    iget-object p0, p0, Lbw50;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lks90;->a:Lbw50;

    iget p0, p0, Lbw50;->e:I

    return p0
.end method

.method public final c()V
    .locals 9

    iget-object v0, p0, Lks90;->a:Lbw50;

    iget-object v3, v0, Lbw50;->a:Ljava/lang/String;

    iget-object v4, v0, Lbw50;->b:Ljava/lang/String;

    iget-object v2, p0, Lks90;->b:Lsx50;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lr71;

    const/4 v8, 0x0

    iget-object v5, p0, Lks90;->c:Ljava/lang/String;

    iget v6, p0, Lks90;->d:I

    iget v7, p0, Lks90;->e:I

    invoke-direct/range {v1 .. v8}, Lr71;-><init>(Lsx50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILmy9;)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Lks90;->a:Lbw50;

    iget-object p0, p0, Lbw50;->i:Lnc90;

    sget-object v0, Lnc90;->c:Lnc90;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lks90;->a:Lbw50;

    iget p0, p0, Lbw50;->d:I

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lks90;->a:Lbw50;

    iget-object p0, p0, Lbw50;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lks90;->a:Lbw50;

    iget-boolean p0, p0, Lbw50;->h:Z

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lks90;->a:Lbw50;

    iget-object p0, p0, Lbw50;->g:Ljava/lang/String;

    return-object p0
.end method
