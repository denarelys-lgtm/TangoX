.class public final Le9j;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Landroid/view/ViewGroup;

.field public v:Landroid/view/View;

.field public w:Lme/tango/media/srt/pool/TangoPlayerController;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lh9j;

.field public z:I


# direct methods
.method public constructor <init>(Lh9j;Loy9;)V
    .locals 0

    iput-object p1, p0, Le9j;->y:Lh9j;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le9j;->x:Ljava/lang/Object;

    iget p1, p0, Le9j;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le9j;->z:I

    iget-object p1, p0, Le9j;->y:Lh9j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lh9j;->b(Landroid/view/ViewGroup;Ljy00;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
