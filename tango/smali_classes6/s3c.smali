.class public final Ls3c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljk40;

.field public final b:Lkpq;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljk40;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3c;->a:Ljk40;

    iput-object p2, p0, Ls3c;->b:Lkpq;

    new-instance p1, Lmca;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lmca;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ls3c;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Ld1c;Llt40;Lw0c;Lv0c;Ljava/lang/Long;)Lx0c;
    .locals 9

    new-instance v0, Lx0c;

    iget-object v1, p1, Llt40;->a:Ljava/lang/String;

    iget-object v3, p0, Ld1c;->a:Ljava/lang/String;

    iget-object v4, p0, Ld1c;->b:Ljava/lang/String;

    iget v5, p1, Llt40;->e:I

    iget-object v6, p1, Llt40;->b:Ljava/lang/String;

    iget-object p1, p1, Llt40;->c:Lct40;

    sget-object v2, Lct40;->a:Lct40;

    if-ne p1, v2, :cond_0

    sget-object p0, Ly0c;->a:Ly0c;

    :goto_0
    move-object v7, p0

    move-object v2, p2

    move-object v8, p4

    goto :goto_2

    :cond_0
    sget-object v2, Lw0c;->b:Lw0c;

    if-ne p2, v2, :cond_1

    iget-boolean p0, p0, Ld1c;->j:Z

    if-nez p0, :cond_1

    sget-object p0, Ly0c;->c:Ly0c;

    goto :goto_0

    :cond_1
    sget-object p0, Lv0c;->c:Lv0c;

    if-eq p3, p0, :cond_4

    if-eqz p4, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lct40;->b:Lct40;

    if-ne p1, p0, :cond_3

    sget-object p0, Ly0c;->b:Ly0c;

    goto :goto_0

    :cond_3
    sget-object p0, Ly0c;->c:Ly0c;

    goto :goto_0

    :cond_4
    :goto_1
    sget-object p0, Ly0c;->d:Ly0c;

    goto :goto_0

    :goto_2
    invoke-direct/range {v0 .. v8}, Lx0c;-><init>(Ljava/lang/String;Lw0c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ly0c;Ljava/lang/Long;)V

    return-object v0
.end method
