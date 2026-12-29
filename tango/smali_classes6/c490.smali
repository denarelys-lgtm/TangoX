.class public final Lc490;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public v:Lbr70;

.field public w:Lm8w;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ld490;

.field public z:I


# direct methods
.method public constructor <init>(Ld490;Loy9;)V
    .locals 0

    iput-object p1, p0, Lc490;->y:Ld490;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc490;->x:Ljava/lang/Object;

    iget p1, p0, Lc490;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc490;->z:I

    iget-object p1, p0, Lc490;->y:Ld490;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ld490;->a(Ljava/lang/String;Lbr70;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
