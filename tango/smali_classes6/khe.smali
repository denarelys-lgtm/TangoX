.class public final Lkhe;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Llhe;

.field public B:I

.field public u:Ley30;

.field public v:Landroid/content/Context;

.field public w:Landroid/net/Uri;

.field public x:Ljbo;

.field public y:Ljava/lang/String;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llhe;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lkhe;->A:Llhe;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkhe;->z:Ljava/lang/Object;

    iget p1, p0, Lkhe;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkhe;->B:I

    iget-object p1, p0, Lkhe;->A:Llhe;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Llhe;->a(Landroid/content/Context;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
