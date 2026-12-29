.class public final Lp4g0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lurj;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lyv80;

.field public y:I


# direct methods
.method public constructor <init>(Lyv80;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lp4g0;->x:Lyv80;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp4g0;->w:Ljava/lang/Object;

    iget p1, p0, Lp4g0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp4g0;->y:I

    iget-object p1, p0, Lp4g0;->x:Lyv80;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyv80;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
