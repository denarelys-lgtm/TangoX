.class public final Lch00;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ldh00;

.field public v:Ljava/lang/String;

.field public w:Lkotlin/jvm/functions/Function1;

.field public x:Lt89;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ldh00;


# direct methods
.method public constructor <init>(Ldh00;Loy9;)V
    .locals 0

    iput-object p1, p0, Lch00;->z:Ldh00;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lch00;->y:Ljava/lang/Object;

    iget p1, p0, Lch00;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lch00;->A:I

    iget-object p1, p0, Lch00;->z:Ldh00;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ldh00;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
