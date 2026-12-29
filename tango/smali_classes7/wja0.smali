.class public final Lwja0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lzja0;

.field public B:I

.field public u:Lcga0;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzja0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lwja0;->A:Lzja0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lwja0;->z:Ljava/lang/Object;

    iget p1, p0, Lwja0;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwja0;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lwja0;->A:Lzja0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lzja0;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lu9l;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
