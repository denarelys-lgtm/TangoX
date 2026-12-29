.class public final Lbre;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljau;

.field public v:Lltu;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lfre;

.field public y:I


# direct methods
.method public constructor <init>(Lfre;Loy9;)V
    .locals 0

    iput-object p1, p0, Lbre;->x:Lfre;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbre;->w:Ljava/lang/Object;

    iget p1, p0, Lbre;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbre;->y:I

    iget-object p1, p0, Lbre;->x:Lfre;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lfre;->y(Loy9;Ljau;Lltu;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
