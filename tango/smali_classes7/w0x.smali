.class public final Lw0x;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lc540;

.field public v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lx0x;

.field public y:I


# direct methods
.method public constructor <init>(Lx0x;Loy9;)V
    .locals 0

    iput-object p1, p0, Lw0x;->x:Lx0x;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw0x;->w:Ljava/lang/Object;

    iget p1, p0, Lw0x;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw0x;->y:I

    iget-object p1, p0, Lw0x;->x:Lx0x;

    invoke-virtual {p1, p0}, Lx0x;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
