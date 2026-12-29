.class public final synthetic Lgza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:F

.field public final synthetic c:Loq50;

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lni80;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;FLoq50;FLkotlin/jvm/functions/Function1;Lni80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgza;->a:Ljava/util/ArrayList;

    iput p2, p0, Lgza;->b:F

    iput-object p3, p0, Lgza;->c:Loq50;

    iput p4, p0, Lgza;->d:F

    iput-object p5, p0, Lgza;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lgza;->f:Lni80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lkuq;

    iget-object v1, p0, Lgza;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Lgl1;

    const/4 v0, 0x3

    invoke-direct {v8, v0, v1}, Lgl1;-><init>(ILjava/util/ArrayList;)V

    new-instance v0, Lmza;

    iget v2, p0, Lgza;->b:F

    iget-object v3, p0, Lgza;->c:Loq50;

    iget v4, p0, Lgza;->d:F

    iget-object v5, p0, Lgza;->e:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lgza;->f:Lni80;

    invoke-direct/range {v0 .. v6}, Lmza;-><init>(Ljava/util/ArrayList;FLoq50;FLkotlin/jvm/functions/Function1;Lni80;)V

    new-instance p0, Lrm8;

    const v1, 0x2fd4df92

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast p1, Lauq;

    const/4 v0, 0x0

    invoke-virtual {p1, v7, v0, v8, p0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
