.class public final synthetic Lm0r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(FILjava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lm0r;->a:Ljava/util/List;

    iput p2, p0, Lm0r;->b:I

    iput p1, p0, Lm0r;->c:F

    iput-boolean p4, p0, Lm0r;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkuq;

    iget-object v0, p0, Lm0r;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lo81;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lo81;-><init>(Ljava/util/List;I)V

    new-instance v3, Lo81;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lo81;-><init>(Ljava/util/List;I)V

    new-instance v4, Li0r;

    iget v5, p0, Lm0r;->c:F

    iget v6, p0, Lm0r;->b:I

    iget-boolean p0, p0, Lm0r;->d:Z

    invoke-direct {v4, v5, v6, v0, p0}, Li0r;-><init>(FILjava/util/List;Z)V

    new-instance p0, Lrm8;

    const v0, 0x9127a5c

    const/4 v5, 0x1

    invoke-direct {p0, v4, v0, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast p1, Lauq;

    invoke-virtual {p1, v1, v2, v3, p0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
