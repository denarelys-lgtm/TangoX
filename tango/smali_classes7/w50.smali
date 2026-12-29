.class public final Lw50;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ly50;

.field public F:I

.field public u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Ld89;

.field public y:Ld89;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ly50;Loy9;)V
    .locals 0

    iput-object p1, p0, Lw50;->E:Ly50;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw50;->D:Ljava/lang/Object;

    iget p1, p0, Lw50;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw50;->F:I

    iget-object p1, p0, Lw50;->E:Ly50;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ly50;->H2(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
