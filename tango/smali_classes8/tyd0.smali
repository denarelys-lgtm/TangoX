.class public final Ltyd0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lyyd0;

.field public B:I

.field public u:Z

.field public v:Ljava/lang/String;

.field public w:Liz30;

.field public x:Lbxd0;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyyd0;Loy9;)V
    .locals 0

    iput-object p1, p0, Ltyd0;->A:Lyyd0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltyd0;->z:Ljava/lang/Object;

    iget p1, p0, Ltyd0;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltyd0;->B:I

    iget-object p1, p0, Ltyd0;->A:Lyyd0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyyd0;->K2(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
