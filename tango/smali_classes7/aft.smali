.class public final Laft;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Landroid/content/Context;

.field public v:Landroid/net/Uri;

.field public w:Ly0d;

.field public x:Landroid/net/Uri;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Left;


# direct methods
.method public constructor <init>(Left;Loy9;)V
    .locals 0

    iput-object p1, p0, Laft;->z:Left;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laft;->y:Ljava/lang/Object;

    iget p1, p0, Laft;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laft;->A:I

    iget-object p1, p0, Laft;->z:Left;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Left;->a(Landroid/content/Context;Landroid/net/Uri;Ly0d;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
