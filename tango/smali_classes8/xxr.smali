.class public final Lxxr;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Laqr;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Z

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lwqb;

.field public G:I

.field public u:Leqr;

.field public v:Landroid/content/Context;

.field public w:Lp0e;

.field public x:Ljava/lang/String;

.field public y:Led10;

.field public z:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lwqb;Loy9;)V
    .locals 0

    iput-object p1, p0, Lxxr;->F:Lwqb;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lxxr;->E:Ljava/lang/Object;

    iget p1, p0, Lxxr;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxxr;->G:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lxxr;->F:Lwqb;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lwqb;->o(Leqr;Landroid/content/Context;Lp0e;Ljava/lang/String;ZLed10;Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
