.class public final Lr59;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/Iterator;

.field public v:Z

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lv59;

.field public z:I


# direct methods
.method public constructor <init>(Lv59;Loy9;)V
    .locals 0

    iput-object p1, p0, Lr59;->y:Lv59;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lr59;->x:Ljava/lang/Object;

    iget p1, p0, Lr59;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr59;->z:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lr59;->y:Lv59;

    invoke-virtual {v1, p1, v0, p0}, Lv59;->R2(Ljava/util/ArrayList;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
