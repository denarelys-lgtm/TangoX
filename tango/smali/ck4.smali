.class public final Lck4;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lvb60;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ldk4;

.field public y:I


# direct methods
.method public constructor <init>(Ldk4;Loy9;)V
    .locals 0

    iput-object p1, p0, Lck4;->x:Ldk4;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lck4;->w:Ljava/lang/Object;

    iget p1, p0, Lck4;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lck4;->y:I

    iget-object p1, p0, Lck4;->x:Ldk4;

    invoke-virtual {p1, p0}, Ldk4;->decode(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
