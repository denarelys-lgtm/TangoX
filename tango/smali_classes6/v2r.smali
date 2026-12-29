.class public final Lv2r;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:J

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ly2r;

.field public F:I

.field public u:Ljava/util/Collection;

.field public v:Ljava/util/Iterator;

.field public w:Lf8u;

.field public x:Ljava/util/Collection;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ly2r;Loy9;)V
    .locals 0

    iput-object p1, p0, Lv2r;->E:Ly2r;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv2r;->D:Ljava/lang/Object;

    iget p1, p0, Lv2r;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv2r;->F:I

    iget-object p1, p0, Lv2r;->E:Ly2r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ly2r;->c(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
