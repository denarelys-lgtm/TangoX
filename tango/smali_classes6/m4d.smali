.class public final Lm4d;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lvs;

.field public v:Ls4d;

.field public w:Ljr;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lrvc;


# direct methods
.method public constructor <init>(Lrvc;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lm4d;->z:Lrvc;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm4d;->y:Ljava/lang/Object;

    iget p1, p0, Lm4d;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm4d;->A:I

    iget-object p1, p0, Lm4d;->z:Lrvc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrvc;->a(Lvs;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
