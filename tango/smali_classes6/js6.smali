.class public final Ljs6;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Lepi;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lks6;


# direct methods
.method public constructor <init>(Lks6;Loy9;)V
    .locals 0

    iput-object p1, p0, Ljs6;->z:Lks6;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljs6;->y:Ljava/lang/Object;

    iget p1, p0, Ljs6;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljs6;->A:I

    iget-object p1, p0, Ljs6;->z:Lks6;

    invoke-virtual {p1, p0}, Lks6;->l(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
