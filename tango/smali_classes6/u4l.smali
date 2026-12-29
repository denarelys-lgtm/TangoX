.class public final Lu4l;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Z

.field public v:Z

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lv4l;

.field public z:I


# direct methods
.method public constructor <init>(Lv4l;Loy9;)V
    .locals 0

    iput-object p1, p0, Lu4l;->y:Lv4l;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu4l;->x:Ljava/lang/Object;

    iget p1, p0, Lu4l;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu4l;->z:I

    iget-object p1, p0, Lu4l;->y:Lv4l;

    invoke-virtual {p1, p0}, Lv4l;->h(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
