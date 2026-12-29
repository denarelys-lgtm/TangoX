.class public final Ls9s;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ly9s;

.field public B:I

.field public u:Lj5r;

.field public v:Landroid/view/ViewStub;

.field public w:Lipb;

.field public x:Ljava/lang/String;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly9s;Loy9;)V
    .locals 0

    iput-object p1, p0, Ls9s;->A:Ly9s;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls9s;->z:Ljava/lang/Object;

    iget p1, p0, Ls9s;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls9s;->B:I

    iget-object p1, p0, Ls9s;->A:Ly9s;

    invoke-virtual {p1, p0}, Ly9s;->g(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
