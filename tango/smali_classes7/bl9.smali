.class public final Lbl9;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:J

.field public v:Lqk9;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ldl9;

.field public y:I


# direct methods
.method public constructor <init>(Ldl9;Loy9;)V
    .locals 0

    iput-object p1, p0, Lbl9;->x:Ldl9;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lbl9;->w:Ljava/lang/Object;

    iget p1, p0, Lbl9;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbl9;->y:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lbl9;->x:Ldl9;

    invoke-virtual {v2, v0, v1, p1, p0}, Ldl9;->c(JLqk9;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
