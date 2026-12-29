.class public final Li8v;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lj8v;

.field public B:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/Boolean;

.field public x:Ljava/lang/String;

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj8v;Loy9;)V
    .locals 0

    iput-object p1, p0, Li8v;->A:Lj8v;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Li8v;->z:Ljava/lang/Object;

    iget p1, p0, Li8v;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li8v;->B:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Li8v;->A:Lj8v;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lj8v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
