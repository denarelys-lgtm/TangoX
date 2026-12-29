.class public final Lwp8;
.super Lmb9;
.source "SourceFile"


# instance fields
.field public final f:Lvp8;

.field public final g:Lrm8;

.field public h:Lkotlin/jvm/functions/Function1;

.field public i:Lkotlin/jvm/functions/Function1;

.field public j:Lkotlin/jvm/functions/Function1;

.field public k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lvp8;Ljava/lang/String;Lrm8;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmb9;-><init>(Lqxw;Ljava/lang/String;)V

    iput-object p1, p0, Lwp8;->f:Lvp8;

    iput-object p3, p0, Lwp8;->g:Lrm8;

    return-void
.end method


# virtual methods
.method public final a()Lekw;
    .locals 2

    invoke-super {p0}, Lmb9;->a()Lekw;

    move-result-object v0

    check-cast v0, Lup8;

    iget-object v1, p0, Lwp8;->h:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lup8;->g:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lwp8;->i:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lup8;->h:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lwp8;->j:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lup8;->i:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lwp8;->k:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Lup8;->j:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final b()Lekw;
    .locals 2

    new-instance v0, Lup8;

    iget-object v1, p0, Lwp8;->f:Lvp8;

    iget-object p0, p0, Lwp8;->g:Lrm8;

    invoke-direct {v0, v1, p0}, Lup8;-><init>(Lvp8;Lrm8;)V

    return-object v0
.end method
