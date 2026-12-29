.class public final Le7f0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lo6f0;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Llz60;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Li7f0;


# direct methods
.method public constructor <init>(Li7f0;Loy9;)V
    .locals 0

    iput-object p1, p0, Le7f0;->z:Li7f0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le7f0;->y:Ljava/lang/Object;

    iget p1, p0, Le7f0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le7f0;->A:I

    iget-object p1, p0, Le7f0;->z:Li7f0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li7f0;->l(Lo6f0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
