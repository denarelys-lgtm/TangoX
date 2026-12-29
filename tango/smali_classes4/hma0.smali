.class public final Lhma0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lrj5;

.field public v:Lv730;

.field public w:Lfa5;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lkma0;

.field public z:I


# direct methods
.method public constructor <init>(Lkma0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lhma0;->y:Lkma0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhma0;->x:Ljava/lang/Object;

    iget p1, p0, Lhma0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhma0;->z:I

    iget-object p1, p0, Lhma0;->y:Lkma0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkma0;->g(Lrj5;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
