.class public final Llln;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/util/List;

.field public v:Ljava/util/List;

.field public w:Labr;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Luln;


# direct methods
.method public constructor <init>(Luln;Loy9;)V
    .locals 0

    iput-object p1, p0, Llln;->z:Luln;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llln;->y:Ljava/lang/Object;

    iget p1, p0, Llln;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llln;->A:I

    iget-object p1, p0, Llln;->z:Luln;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luln;->E2(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
