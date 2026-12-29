.class public final Lf9a;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lg9a;

.field public v:Lk8w;

.field public w:Lg9a;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lg9a;


# direct methods
.method public constructor <init>(Lg9a;Loy9;)V
    .locals 0

    iput-object p1, p0, Lf9a;->z:Lg9a;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf9a;->y:Ljava/lang/Object;

    iget p1, p0, Lf9a;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf9a;->A:I

    iget-object p1, p0, Lf9a;->z:Lg9a;

    invoke-static {p1, p0}, Lg9a;->c(Lg9a;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
