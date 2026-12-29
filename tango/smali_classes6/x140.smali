.class public final Lx140;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lij8;

.field public final b:Lqwv;

.field public final c:Llq10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->j1:Lg5b0;

    const-string v2, "RejectMultiStreamInvitationUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lx140;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lij8;Lqwv;Llq10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx140;->a:Lij8;

    iput-object p2, p0, Lx140;->b:Lqwv;

    iput-object p3, p0, Lx140;->c:Llq10;

    return-void
.end method


# virtual methods
.method public final a(Lhtv;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lw140;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw140;

    iget v1, v0, Lw140;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw140;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw140;

    invoke-direct {v0, p0, p2}, Lw140;-><init>(Lx140;Loy9;)V

    :goto_0
    iget-object p2, v0, Lw140;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lw140;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lhtv;->b()Z

    move-result p2

    iget-object v2, p1, Lhtv;->e:Lgtv;

    iget-object v6, p1, Lhtv;->a:Ljava/lang/String;

    const-string v7, ", type="

    sget-object v8, Lx140;->d:Lwqs;

    if-eqz p2, :cond_6

    iget-object p2, v8, Lwqs;->a:Lg5b0;

    iget-object v4, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {p2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "invoke: rejecting party invitation "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, p2, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lx140;->c:Llq10;

    check-cast p2, Luaf;

    iget-object p2, p2, Luaf;->m:Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    iput v5, v0, Lw140;->w:I

    iget-object p0, p0, Lx140;->b:Lqwv;

    invoke-virtual {p0, p1, p2, v0}, Lqwv;->d(Lhtv;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_1

    :cond_5
    return-object p0

    :cond_6
    iget-object p1, v8, Lwqs;->a:Lg5b0;

    iget-object p2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {p1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "invoke: rejecting competition invitation "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, p1, p2, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput v4, v0, Lw140;->w:I

    iget-object p0, p0, Lx140;->a:Lij8;

    check-cast p0, Lpwd;

    invoke-virtual {p0, v6, v0}, Lpwd;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_1
    return-object v1

    :cond_8
    :goto_2
    check-cast p2, Lqk40;

    invoke-static {p2}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
