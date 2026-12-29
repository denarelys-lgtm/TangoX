.class public final Lm9v;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lv4l;

.field public B:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Lk9v;

.field public y:Lfw;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv4l;Loy9;)V
    .locals 0

    iput-object p1, p0, Lm9v;->A:Lv4l;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lm9v;->z:Ljava/lang/Object;

    iget p1, p0, Lm9v;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm9v;->B:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lm9v;->A:Lv4l;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lv4l;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc470;Lk9v;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
