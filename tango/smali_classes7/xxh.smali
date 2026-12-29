.class public final Lxxh;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lhyh;

.field public v:Lypm;

.field public w:Ldyh;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ldyh;


# direct methods
.method public constructor <init>(Ldyh;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lxxh;->z:Ldyh;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxxh;->y:Ljava/lang/Object;

    iget p1, p0, Lxxh;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxxh;->A:I

    iget-object p1, p0, Lxxh;->z:Ldyh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldyh;->E2(Lhyh;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
