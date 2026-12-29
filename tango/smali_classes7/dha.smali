.class public final Ldha;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Leha;

.field public B:I

.field public u:Lmg9;

.field public v:Ljava/util/List;

.field public w:Lltu;

.field public x:Lpl9;

.field public y:Lltu;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leha;Loy9;)V
    .locals 0

    iput-object p1, p0, Ldha;->A:Leha;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ldha;->z:Ljava/lang/Object;

    iget p1, p0, Ldha;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldha;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ldha;->A:Leha;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Leha;->c(Lmg9;Ljava/util/List;Lltu;Lpl9;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
