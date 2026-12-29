.class public final La7a0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Led10;

.field public C:Z

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lf7a0;

.field public F:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Lqa20;

.field public x:Lqa20;

.field public y:Lqa20;

.field public z:Lj0a0;


# direct methods
.method public constructor <init>(Lf7a0;Loy9;)V
    .locals 0

    iput-object p1, p0, La7a0;->E:Lf7a0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, La7a0;->D:Ljava/lang/Object;

    iget p1, p0, La7a0;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La7a0;->F:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, La7a0;->E:Lf7a0;

    invoke-virtual {v1, p0, p1, p1, v0}, Lf7a0;->E(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
