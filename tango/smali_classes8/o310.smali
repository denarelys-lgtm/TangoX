.class public final Lo310;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lt2s;

.field public y:I


# direct methods
.method public constructor <init>(Lt2s;Loy9;)V
    .locals 0

    iput-object p1, p0, Lo310;->x:Lt2s;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo310;->w:Ljava/lang/Object;

    iget p1, p0, Lo310;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo310;->y:I

    iget-object p1, p0, Lo310;->x:Lt2s;

    invoke-virtual {p1, p0}, Lt2s;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
