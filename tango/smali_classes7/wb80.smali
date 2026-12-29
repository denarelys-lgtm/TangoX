.class public final Lwb80;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lxe60;

.field public B:I

.field public u:Lsdb0;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/CharSequence;

.field public x:Ljava/lang/String;

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxe60;Loy9;)V
    .locals 0

    iput-object p1, p0, Lwb80;->A:Lxe60;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwb80;->z:Ljava/lang/Object;

    iget p1, p0, Lwb80;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwb80;->B:I

    iget-object p1, p0, Lwb80;->A:Lxe60;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxe60;->a(Lsdb0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
