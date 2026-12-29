.class public final Lps;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lxr;

.field public v:Lcom/squareup/wire/ProtoAdapter;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lss;

.field public y:I


# direct methods
.method public constructor <init>(Lss;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lps;->x:Lss;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lps;->w:Ljava/lang/Object;

    iget p1, p0, Lps;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lps;->y:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lps;->x:Lss;

    invoke-virtual {v1, p1, p1, v0, p0}, Lss;->f(Lxr;Lcom/squareup/wire/ProtoAdapter;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
