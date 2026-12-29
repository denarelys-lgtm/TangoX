.class public final Ld6o;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Le6o;

.field public v:Luqe;

.field public w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Le6o;

.field public z:I


# direct methods
.method public constructor <init>(Le6o;Loy9;)V
    .locals 0

    iput-object p1, p0, Ld6o;->y:Le6o;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld6o;->x:Ljava/lang/Object;

    iget p1, p0, Ld6o;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld6o;->z:I

    iget-object p1, p0, Ld6o;->y:Le6o;

    invoke-virtual {p1, p0}, Le6o;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
