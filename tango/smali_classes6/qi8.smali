.class public final Lqi8;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/String;

.field public v:Lni8;

.field public w:Ljava/util/Iterator;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lxi8;


# direct methods
.method public constructor <init>(Lxi8;Loy9;)V
    .locals 0

    iput-object p1, p0, Lqi8;->z:Lxi8;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqi8;->y:Ljava/lang/Object;

    iget p1, p0, Lqi8;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqi8;->A:I

    iget-object p1, p0, Lqi8;->z:Lxi8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxi8;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
