.class public final Lw3c;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lx3c;

.field public x:I


# direct methods
.method public constructor <init>(Lx3c;Loy9;)V
    .locals 0

    iput-object p1, p0, Lw3c;->w:Lx3c;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw3c;->v:Ljava/lang/Object;

    iget p1, p0, Lw3c;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw3c;->x:I

    iget-object p1, p0, Lw3c;->w:Lx3c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx3c;->F2(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
