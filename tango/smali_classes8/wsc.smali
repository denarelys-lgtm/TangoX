.class public final Lwsc;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ldtc;

.field public D:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/util/List;

.field public y:Ljava/util/Iterator;

.field public z:I


# direct methods
.method public constructor <init>(Ldtc;Loy9;)V
    .locals 0

    iput-object p1, p0, Lwsc;->C:Ldtc;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwsc;->B:Ljava/lang/Object;

    iget p1, p0, Lwsc;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwsc;->D:I

    iget-object p1, p0, Lwsc;->C:Ldtc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldtc;->G2(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
