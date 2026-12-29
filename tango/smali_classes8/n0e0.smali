.class public final Ln0e0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lt0e0;

.field public C:I

.field public u:Ljava/lang/String;

.field public v:Lvjz;

.field public w:Lmp70;

.field public x:Lbwf0;

.field public y:Lwfx;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lt0e0;Loy9;)V
    .locals 0

    iput-object p1, p0, Ln0e0;->B:Lt0e0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln0e0;->A:Ljava/lang/Object;

    iget p1, p0, Ln0e0;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln0e0;->C:I

    iget-object p1, p0, Ln0e0;->B:Lt0e0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lt0e0;->y(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
