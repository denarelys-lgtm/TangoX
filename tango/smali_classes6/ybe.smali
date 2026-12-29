.class public final Lybe;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lcce;

.field public B:I

.field public u:Lk8w;

.field public v:Ljava/util/List;

.field public w:Ljava/lang/Object;

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcce;Loy9;)V
    .locals 0

    iput-object p1, p0, Lybe;->A:Lcce;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lybe;->z:Ljava/lang/Object;

    iget p1, p0, Lybe;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lybe;->B:I

    iget-object p1, p0, Lybe;->A:Lcce;

    invoke-virtual {p1, p0}, Lcce;->i(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
