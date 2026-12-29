.class public final Lvtd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public v:Luvu;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Laud;

.field public y:I


# direct methods
.method public constructor <init>(Laud;Loy9;)V
    .locals 0

    iput-object p1, p0, Lvtd;->x:Laud;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvtd;->w:Ljava/lang/Object;

    iget p1, p0, Lvtd;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvtd;->y:I

    iget-object p1, p0, Lvtd;->x:Laud;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Laud;->E(Loy9;Luvu;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
