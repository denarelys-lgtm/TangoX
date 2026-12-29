.class public final Ln2o;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lb5o;

.field public v:Ljava/util/Iterator;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lo2o;

.field public y:I


# direct methods
.method public constructor <init>(Lo2o;Loy9;)V
    .locals 0

    iput-object p1, p0, Ln2o;->x:Lo2o;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln2o;->w:Ljava/lang/Object;

    iget p1, p0, Ln2o;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln2o;->y:I

    iget-object p1, p0, Ln2o;->x:Lo2o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lo2o;->b(Lb5o;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
