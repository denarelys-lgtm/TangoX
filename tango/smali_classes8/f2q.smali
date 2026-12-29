.class public final Lf2q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv2q;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lv2q;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lf2q;->a:I

    iput-object p1, p0, Lf2q;->b:Lv2q;

    iput-object p2, p0, Lf2q;->c:Ljava/lang/String;

    iput-object p3, p0, Lf2q;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lz6q;Loy9;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lf2q;->a:I

    iget-object v1, p0, Lf2q;->b:Lv2q;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lh2q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh2q;

    iget v6, v0, Lh2q;->w:I

    and-int v7, v6, v4

    if-eqz v7, :cond_0

    sub-int/2addr v6, v4

    iput v6, v0, Lh2q;->w:I

    :goto_0
    move-object v12, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lh2q;

    invoke-direct {v0, p0, p2}, Lh2q;-><init>(Lf2q;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v12, Lh2q;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, v12, Lh2q;->w:I

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object v2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v1, Lv2q;->b:Lq5q;

    iget-boolean v9, p1, Lz6q;->b:Z

    iget-boolean v10, p1, Lz6q;->a:Z

    iget-object v11, v1, Lv2q;->o:Landroid/app/Application;

    iput v5, v12, Lh2q;->w:I

    move-object v6, p2

    check-cast v6, Lo6q;

    iget-object v7, p0, Lf2q;->c:Ljava/lang/String;

    iget-object v8, p0, Lf2q;->d:Ljava/lang/String;

    invoke-virtual/range {v6 .. v12}, Lo6q;->h(Ljava/lang/String;Ljava/lang/String;ZZLandroid/app/Application;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    move-object v2, v0

    :cond_3
    :goto_2
    return-object v2

    :pswitch_0
    instance-of p1, p2, Le2q;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Le2q;

    iget v0, p1, Le2q;->w:I

    and-int v6, v0, v4

    if-eqz v6, :cond_4

    sub-int/2addr v0, v4

    iput v0, p1, Le2q;->w:I

    goto :goto_3

    :cond_4
    new-instance p1, Le2q;

    invoke-direct {p1, p0, p2}, Le2q;-><init>(Lf2q;Loy9;)V

    :goto_3
    iget-object p2, p1, Le2q;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p1, Le2q;->w:I

    if-eqz v4, :cond_6

    if-ne v4, v5, :cond_5

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object v2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v1, Lv2q;->b:Lq5q;

    iput v5, p1, Le2q;->w:I

    check-cast p2, Lo6q;

    iget-object v1, p0, Lf2q;->c:Ljava/lang/String;

    iget-object p0, p0, Lf2q;->d:Ljava/lang/String;

    invoke-virtual {p2, v1, p0, p1}, Lo6q;->g(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    move-object v2, v0

    :cond_7
    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
