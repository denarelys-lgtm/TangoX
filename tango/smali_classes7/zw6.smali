.class public final Lzw6;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljau;

.field public B:Ljava/lang/String;

.field public C:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public D:Lcb2;

.field public E:Ln82;

.field public F:Ljau;

.field public G:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public H:J

.field public I:J

.field public J:J

.field public K:J

.field public synthetic L:Ljava/lang/Object;

.field public final synthetic M:Lex6;

.field public N:I

.field public u:Lltu;

.field public v:Ljau;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/io/File;

.field public z:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lex6;Loy9;)V
    .locals 0

    iput-object p1, p0, Lzw6;->M:Lex6;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lzw6;->L:Ljava/lang/Object;

    iget p1, p0, Lzw6;->N:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzw6;->N:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lzw6;->M:Lex6;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lex6;->a(Landroid/net/Uri;Lltu;Ljau;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
