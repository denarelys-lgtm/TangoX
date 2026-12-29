.class public final Lnoa;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/ArrayList;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lpoa;

.field public x:I


# direct methods
.method public constructor <init>(Lpoa;Loy9;)V
    .locals 0

    iput-object p1, p0, Lnoa;->w:Lpoa;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnoa;->v:Ljava/lang/Object;

    iget p1, p0, Lnoa;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnoa;->x:I

    iget-object p1, p0, Lnoa;->w:Lpoa;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lpoa;->c(Lwn9;Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
