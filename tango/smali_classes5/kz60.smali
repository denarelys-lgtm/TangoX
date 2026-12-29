.class public final Lkz60;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Llz60;

.field public v:Lurj;

.field public w:Lnz60;

.field public x:Lzpp;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Llz60;


# direct methods
.method public constructor <init>(Llz60;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lkz60;->z:Llz60;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkz60;->y:Ljava/lang/Object;

    iget p1, p0, Lkz60;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkz60;->A:I

    iget-object p1, p0, Lkz60;->z:Llz60;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Llz60;->m(Llz60;Lurj;Lmy9;)V

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0
.end method
