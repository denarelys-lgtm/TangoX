.class public final Lzxr;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Landroid/text/SpannableString;

.field public B:Ljava/lang/String;

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lwqb;

.field public F:I

.field public u:Ltrr;

.field public v:Landroid/content/Context;

.field public w:Lzpr;

.field public x:Larr;

.field public y:Laqr;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwqb;Loy9;)V
    .locals 0

    iput-object p1, p0, Lzxr;->E:Lwqb;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lzxr;->D:Ljava/lang/Object;

    iget p1, p0, Lzxr;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzxr;->F:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lzxr;->E:Lwqb;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lwqb;->q(Ltrr;Landroid/content/Context;Lp0e;Lyyu;ZZLjava/lang/String;Led10;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
