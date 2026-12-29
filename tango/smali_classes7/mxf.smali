.class public final Lmxf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:J

.field public v:Lspc0;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lnxf;

.field public y:I


# direct methods
.method public constructor <init>(Lnxf;Loy9;)V
    .locals 0

    iput-object p1, p0, Lmxf;->x:Lnxf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lmxf;->w:Ljava/lang/Object;

    iget p1, p0, Lmxf;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmxf;->y:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lmxf;->x:Lnxf;

    invoke-virtual {v2, v0, v1, p1, p0}, Lnxf;->e(JLupc0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
