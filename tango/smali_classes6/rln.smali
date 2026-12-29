.class public final Lrln;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Throwable;

.field public w:Ljava/lang/Object;

.field public x:Lb6w;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Luln;


# direct methods
.method public constructor <init>(Luln;Loy9;)V
    .locals 0

    iput-object p1, p0, Lrln;->z:Luln;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrln;->y:Ljava/lang/Object;

    iget p1, p0, Lrln;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrln;->A:I

    iget-object p1, p0, Lrln;->z:Luln;

    invoke-virtual {p1, p0}, Luln;->L2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
