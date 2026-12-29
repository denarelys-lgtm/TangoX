.class public final Lcc90;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lgb90;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lmp70;

.field public x:I


# direct methods
.method public constructor <init>(Lmp70;Loy9;)V
    .locals 0

    iput-object p1, p0, Lcc90;->w:Lmp70;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcc90;->v:Ljava/lang/Object;

    iget p1, p0, Lcc90;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcc90;->x:I

    iget-object p1, p0, Lcc90;->w:Lmp70;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmp70;->m(Lgb90;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
