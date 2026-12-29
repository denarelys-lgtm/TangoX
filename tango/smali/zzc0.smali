.class public final Lzzc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lld9;
.implements Lmt3;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:Lvqj;

.field public final e:Lvqj;

.field public final f:Lvqj;


# direct methods
.method public constructor <init>(Lst3;Lbw60;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzzc0;->b:Ljava/util/ArrayList;

    iget-boolean v0, p2, Lbw60;->e:Z

    iput-boolean v0, p0, Lzzc0;->a:Z

    iget v0, p2, Lbw60;->a:I

    iput v0, p0, Lzzc0;->c:I

    iget-object v0, p2, Lbw60;->b:Lfo1;

    invoke-virtual {v0}, Lfo1;->m1()Lvqj;

    move-result-object v0

    iput-object v0, p0, Lzzc0;->d:Lvqj;

    iget-object v1, p2, Lbw60;->c:Lfo1;

    invoke-virtual {v1}, Lfo1;->m1()Lvqj;

    move-result-object v1

    iput-object v1, p0, Lzzc0;->e:Lvqj;

    iget-object p2, p2, Lbw60;->d:Lfo1;

    invoke-virtual {p2}, Lfo1;->m1()Lvqj;

    move-result-object p2

    iput-object p2, p0, Lzzc0;->f:Lvqj;

    invoke-virtual {p1, v0}, Lst3;->c(Lqt3;)V

    invoke-virtual {p1, v1}, Lst3;->c(Lqt3;)V

    invoke-virtual {p1, p2}, Lst3;->c(Lqt3;)V

    invoke-virtual {v0, p0}, Lqt3;->a(Lmt3;)V

    invoke-virtual {v1, p0}, Lqt3;->a(Lmt3;)V

    invoke-virtual {p2, p0}, Lqt3;->a(Lmt3;)V

    return-void
.end method


# virtual methods
.method public final a(Lmt3;)V
    .locals 0

    iget-object p0, p0, Lzzc0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lzzc0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmt3;

    invoke-interface {v1}, Lmt3;->e()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method
