.class public final Ltbf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lokhttp3/OkHttpClient$Builder;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lubf;

.field public x:I


# direct methods
.method public constructor <init>(Lubf;Loy9;)V
    .locals 0

    iput-object p1, p0, Ltbf;->w:Lubf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltbf;->v:Ljava/lang/Object;

    iget p1, p0, Ltbf;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltbf;->x:I

    iget-object p1, p0, Ltbf;->w:Lubf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lubf;->a(Lokhttp3/OkHttpClient;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
