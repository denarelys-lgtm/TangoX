.class public final Ldf80;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lef80;

.field public B:I

.field public u:Lurj;

.field public v:Lff80;

.field public w:Lzpp;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lef80;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ldf80;->A:Lef80;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldf80;->z:Ljava/lang/Object;

    iget p1, p0, Ldf80;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldf80;->B:I

    iget-object p1, p0, Ldf80;->A:Lef80;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0
.end method
