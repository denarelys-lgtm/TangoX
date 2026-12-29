.class public final Lt4a;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lu4a;

.field public v:Lrk8;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lu4a;

.field public y:I


# direct methods
.method public constructor <init>(Lu4a;Loy9;)V
    .locals 0

    iput-object p1, p0, Lt4a;->x:Lu4a;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt4a;->w:Ljava/lang/Object;

    iget p1, p0, Lt4a;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt4a;->y:I

    iget-object p1, p0, Lt4a;->x:Lu4a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lu4a;->b(Lh4a;Lrk8;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
