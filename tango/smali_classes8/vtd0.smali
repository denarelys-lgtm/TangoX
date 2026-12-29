.class public final Lvtd0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:J

.field public v:Lk8w;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lztd0;

.field public z:I


# direct methods
.method public constructor <init>(Lztd0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lvtd0;->y:Lztd0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lvtd0;->x:Ljava/lang/Object;

    iget p1, p0, Lvtd0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvtd0;->z:I

    iget-object p1, p0, Lvtd0;->y:Lztd0;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lztd0;->h(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
