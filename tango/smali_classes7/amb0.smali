.class public final Lamb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln3r;

.field public final b:Lanb0;

.field public final c:Lmnb0;

.field public final d:Z

.field public final e:Z

.field public final f:Leqb0;

.field public final g:Lazx;

.field public final h:Lpdd0;

.field public final i:Lwvc;

.field public final j:Lkotlin/jvm/functions/Function1;

.field public final k:I


# direct methods
.method public constructor <init>(Ln3r;Lanb0;Lmnb0;ZZLeqb0;Lazx;Lpdd0;Lwvc;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamb0;->a:Ln3r;

    iput-object p2, p0, Lamb0;->b:Lanb0;

    iput-object p3, p0, Lamb0;->c:Lmnb0;

    iput-boolean p4, p0, Lamb0;->d:Z

    iput-boolean p5, p0, Lamb0;->e:Z

    iput-object p6, p0, Lamb0;->f:Leqb0;

    iput-object p7, p0, Lamb0;->g:Lazx;

    iput-object p8, p0, Lamb0;->h:Lpdd0;

    iput-object p9, p0, Lamb0;->i:Lwvc;

    iput-object p10, p0, Lamb0;->j:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lamb0;->k:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lamb0;->a:Ln3r;

    iget-object v0, v0, Ln3r;->d:Lgbh;

    check-cast p1, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ldkj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lgbh;->a(Ljava/util/List;)Lmnb0;

    move-result-object p1

    iget-object p0, p0, Lamb0;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
