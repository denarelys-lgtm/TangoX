.class public final Ltme;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Z

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lwme;

.field public y:I


# direct methods
.method public constructor <init>(Lwme;Loy9;)V
    .locals 0

    iput-object p1, p0, Ltme;->x:Lwme;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltme;->w:Ljava/lang/Object;

    iget p1, p0, Ltme;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltme;->y:I

    iget-object p1, p0, Ltme;->x:Lwme;

    invoke-virtual {p1, p0}, Lwme;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
