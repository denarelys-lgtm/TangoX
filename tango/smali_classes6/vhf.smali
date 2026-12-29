.class public final Lvhf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ljif;

.field public B:I

.field public u:Lg62;

.field public v:Ljava/lang/String;

.field public w:Lsqs;

.field public x:Ljava/lang/Object;

.field public y:Li62;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljif;Loy9;)V
    .locals 0

    iput-object p1, p0, Lvhf;->A:Ljif;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvhf;->z:Ljava/lang/Object;

    iget p1, p0, Lvhf;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvhf;->B:I

    iget-object p1, p0, Lvhf;->A:Ljif;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljif;->a(Lg62;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
