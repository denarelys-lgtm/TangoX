.class public final Lvq6;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lxq6;

.field public C:I

.field public u:Lje7;

.field public v:Lke7;

.field public w:Ljava/util/Map;

.field public x:Ljava/util/Iterator;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(Lxq6;Loy9;)V
    .locals 0

    iput-object p1, p0, Lvq6;->B:Lxq6;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvq6;->A:Ljava/lang/Object;

    iget p1, p0, Lvq6;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvq6;->C:I

    iget-object p1, p0, Lvq6;->B:Lxq6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxq6;->a(Lje7;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
