.class public final Lh0c0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lk0c0;

.field public C:I

.field public u:Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

.field public v:J

.field public w:J

.field public x:J

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lk0c0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lh0c0;->B:Lk0c0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lh0c0;->A:Ljava/lang/Object;

    iget p1, p0, Lh0c0;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh0c0;->C:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lh0c0;->B:Lk0c0;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lk0c0;->c(Ltfc0;JZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
