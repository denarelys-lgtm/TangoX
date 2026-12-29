.class public final Lefw;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lhfw;

.field public x:I


# direct methods
.method public constructor <init>(Lhfw;Loy9;)V
    .locals 0

    iput-object p1, p0, Lefw;->w:Lhfw;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lefw;->v:Ljava/lang/Object;

    iget p1, p0, Lefw;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lefw;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lefw;->w:Lhfw;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lhfw;->g(Lhfw;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
