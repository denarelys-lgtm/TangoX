.class public final synthetic Lw2b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(IFFFLjava/util/List;ZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw2b0;->a:I

    iput p2, p0, Lw2b0;->b:F

    iput p3, p0, Lw2b0;->c:F

    iput p4, p0, Lw2b0;->d:F

    iput-object p5, p0, Lw2b0;->e:Ljava/util/List;

    iput-boolean p6, p0, Lw2b0;->f:Z

    iput-object p7, p0, Lw2b0;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkuq;

    new-instance v0, Ly2b0;

    iget v1, p0, Lw2b0;->b:F

    iget v2, p0, Lw2b0;->c:F

    iget v3, p0, Lw2b0;->d:F

    iget-object v4, p0, Lw2b0;->e:Ljava/util/List;

    iget-boolean v5, p0, Lw2b0;->f:Z

    iget-object v6, p0, Lw2b0;->g:Ljava/util/List;

    invoke-direct/range {v0 .. v6}, Ly2b0;-><init>(FFFLjava/util/List;ZLjava/util/List;)V

    new-instance v1, Lrm8;

    const v2, -0x762d1063

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v0, 0x6

    iget p0, p0, Lw2b0;->a:I

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v1, v0}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
