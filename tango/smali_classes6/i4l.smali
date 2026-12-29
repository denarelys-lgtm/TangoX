.class public final Li4l;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/List;

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lp4l;

.field public y:I


# direct methods
.method public constructor <init>(Lp4l;Loy9;)V
    .locals 0

    iput-object p1, p0, Li4l;->x:Lp4l;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li4l;->w:Ljava/lang/Object;

    iget p1, p0, Li4l;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li4l;->y:I

    iget-object p1, p0, Li4l;->x:Lp4l;

    invoke-virtual {p1, p0}, Lp4l;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
