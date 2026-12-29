.class public final Ludr;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ly000;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lwdr;

.field public D:I

.field public u:Lyq1;

.field public v:Lu1;

.field public w:Lj9u;

.field public x:Llz40;

.field public y:Lekx;

.field public z:Lp5r;


# direct methods
.method public constructor <init>(Lwdr;Loy9;)V
    .locals 0

    iput-object p1, p0, Ludr;->C:Lwdr;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ludr;->B:Ljava/lang/Object;

    iget p1, p0, Ludr;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ludr;->D:I

    iget-object p1, p0, Ludr;->C:Lwdr;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwdr;->a(Lyq1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
