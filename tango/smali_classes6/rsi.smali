.class public final Lrsi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpwy;

.field public final b:Lesi;

.field public final c:Z

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Lpwy;Lesi;ZII)V
    .locals 5

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lpwy;

    new-instance v0, Lcty;

    sget-object v2, Llqh;->a:Llqh;

    invoke-direct {v0, v2, v1}, Lcty;-><init>(Ljava/util/List;Lbes;)V

    new-instance v2, Lalj;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lwnx;

    const/16 v3, 0x9

    invoke-direct {v0, v3}, Lwnx;-><init>(I)V

    sget-object v3, Lpwy;->f:Lkdx;

    sget-object v4, Lpwy;->g:Lfdx;

    invoke-direct {p1, v2, v3, v4, v0}, Lpwy;-><init>(Lqrj;Locd0;Lxwn;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsi;->a:Lpwy;

    iput-object p2, p0, Lrsi;->b:Lesi;

    iput-boolean p3, p0, Lrsi;->c:Z

    iput p4, p0, Lrsi;->d:I

    iput-boolean v1, p0, Lrsi;->e:Z

    return-void
.end method
