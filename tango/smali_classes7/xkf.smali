.class public final Lxkf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lclf;

.field public B:I

.field public u:Lw0a;

.field public v:Lvf60;

.field public w:Lltu;

.field public x:Lrpn;

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lclf;Loy9;)V
    .locals 0

    iput-object p1, p0, Lxkf;->A:Lclf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lxkf;->z:Ljava/lang/Object;

    iget p1, p0, Lxkf;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxkf;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lxkf;->A:Lclf;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lclf;->d(Lltu;Lw0a;Lvf60;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
