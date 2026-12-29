.class public final Ls3h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ltj1;

.field public b:Lsg1;

.field public c:Landroidx/compose/ui/graphics/drawscope/DrawScope;

.field public d:J

.field public e:I

.field public final f:Ls46;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhmq;->a:Lhmq;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ls3h;->d:J

    const/4 v0, 0x0

    iput v0, p0, Ls3h;->e:I

    new-instance v0, Ls46;

    invoke-direct {v0}, Ls46;-><init>()V

    iput-object v0, p0, Ls3h;->f:Ls46;

    return-void
.end method
