.class public final Lum;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lgsw;

.field public v:Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;

.field public w:Landroid/content/Context;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lqm;


# direct methods
.method public constructor <init>(Lqm;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lum;->z:Lqm;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lum;->y:Ljava/lang/Object;

    iget p1, p0, Lum;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lum;->A:I

    iget-object p1, p0, Lum;->z:Lqm;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqm;->a(Ltvw;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
