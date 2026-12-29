.class public final Lsyl;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ltyl;

.field public C:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Ljava/lang/String;

.field public y:Lhvi;

.field public z:Lj7a;


# direct methods
.method public constructor <init>(Ltyl;Loy9;)V
    .locals 0

    iput-object p1, p0, Lsyl;->B:Ltyl;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lsyl;->A:Ljava/lang/Object;

    iget p1, p0, Lsyl;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsyl;->C:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lsyl;->B:Ltyl;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Ltyl;->a(JZZLjava/lang/String;ZLhvi;Lj7a;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
