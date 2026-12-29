.class public final Lyf50;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lk2o;

.field public v:Lb2o;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lag50;

.field public y:I


# direct methods
.method public constructor <init>(Lag50;Loy9;)V
    .locals 0

    iput-object p1, p0, Lyf50;->x:Lag50;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyf50;->w:Ljava/lang/Object;

    iget p1, p0, Lyf50;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyf50;->y:I

    iget-object p1, p0, Lyf50;->x:Lag50;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lag50;->e(Loy9;Lb2o;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
