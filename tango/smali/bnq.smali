.class public final Lbnq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4u;


# instance fields
.field public final synthetic a:Ls4u;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Ls4u;Lcnq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnq;->a:Ls4u;

    iget-object p1, p2, Lcnq;->g0:Lanq;

    iget p2, p1, Ll500;->a:I

    iput p2, p0, Lbnq;->b:I

    iget p1, p1, Ll500;->b:I

    iput p1, p0, Lbnq;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lbnq;->a:Ls4u;

    invoke-interface {p0}, Ls4u;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lbnq;->a:Ls4u;

    invoke-interface {p0}, Ls4u;->b()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lbnq;->a:Ls4u;

    invoke-interface {p0}, Ls4u;->c()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lbnq;->a:Ls4u;

    invoke-interface {p0}, Ls4u;->d()V

    return-void
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lbnq;->a:Ls4u;

    invoke-interface {p0}, Ls4u;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lbnq;->c:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lbnq;->b:I

    return p0
.end method
