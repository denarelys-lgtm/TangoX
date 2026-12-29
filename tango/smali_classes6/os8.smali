.class public final Los8;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Ljava/util/Iterator;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lps8;


# direct methods
.method public constructor <init>(Lps8;Loy9;)V
    .locals 0

    iput-object p1, p0, Los8;->z:Lps8;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Los8;->y:Ljava/lang/Object;

    iget p1, p0, Los8;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Los8;->A:I

    iget-object p1, p0, Los8;->z:Lps8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lps8;->a(Lokhttp3/OkHttpClient;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
