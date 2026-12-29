.class public final Lax80;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lldb0;

.field public B:Ljava/lang/String;

.field public C:Lkdb0;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:I

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lxe60;

.field public J:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Lycb0;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxe60;Loy9;)V
    .locals 0

    iput-object p1, p0, Lax80;->I:Lxe60;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lax80;->H:Ljava/lang/Object;

    iget p1, p0, Lax80;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lax80;->J:I

    iget-object p1, p0, Lax80;->I:Lxe60;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxe60;->a(Lsdb0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
