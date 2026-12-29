.class public final Llt80;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lmt80;

.field public C:I

.field public u:Lmxy;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/Long;

.field public x:Ljava/util/ArrayList;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(Lmt80;Loy9;)V
    .locals 0

    iput-object p1, p0, Llt80;->B:Lmt80;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llt80;->A:Ljava/lang/Object;

    iget p1, p0, Llt80;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llt80;->C:I

    iget-object p1, p0, Llt80;->B:Lmt80;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmt80;->load(Lnxy;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
