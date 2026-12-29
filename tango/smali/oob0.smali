.class public final synthetic Loob0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgpb0;


# direct methods
.method public synthetic constructor <init>(Lgpb0;I)V
    .locals 0

    iput p2, p0, Loob0;->a:I

    iput-object p1, p0, Loob0;->b:Lgpb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Loob0;->a:I

    iget-object p0, p0, Loob0;->b:Lgpb0;

    const/4 v1, 0x0

    const/16 v2, 0xe

    check-cast p1, Lds1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lds1;->a:Ljava/lang/Object;

    check-cast v0, Las1;

    instance-of v3, v0, Ls7r;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ls7r;

    iget-object v4, v3, Ls7r;->b:Lgpb0;

    if-nez v4, :cond_0

    iget-object v0, v3, Ls7r;->a:Ljava/lang/String;

    iget-object v3, v3, Ls7r;->c:Lh8r;

    new-instance v4, Ls7r;

    invoke-direct {v4, v0, p0, v3}, Ls7r;-><init>(Ljava/lang/String;Lgpb0;Lh8r;)V

    invoke-static {p1, v4, v1, v2}, Lds1;->a(Lds1;Las1;II)Lds1;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v3, v0, Lr7r;

    if-eqz v3, :cond_1

    check-cast v0, Lr7r;

    iget-object v3, v0, Lr7r;->b:Lgpb0;

    if-nez v3, :cond_1

    iget-object v3, v0, Lr7r;->a:Ljava/lang/String;

    iget-object v0, v0, Lr7r;->c:Lh8r;

    new-instance v4, Lr7r;

    invoke-direct {v4, v3, p0, v0}, Lr7r;-><init>(Ljava/lang/String;Lgpb0;Lh8r;)V

    invoke-static {p1, v4, v1, v2}, Lds1;->a(Lds1;Las1;II)Lds1;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p1, Lds1;->a:Ljava/lang/Object;

    check-cast v0, Las1;

    instance-of v3, v0, Ls7r;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Ls7r;

    iget-object v4, v3, Ls7r;->b:Lgpb0;

    if-nez v4, :cond_2

    iget-object v0, v3, Ls7r;->a:Ljava/lang/String;

    iget-object v3, v3, Ls7r;->c:Lh8r;

    new-instance v4, Ls7r;

    invoke-direct {v4, v0, p0, v3}, Ls7r;-><init>(Ljava/lang/String;Lgpb0;Lh8r;)V

    invoke-static {p1, v4, v1, v2}, Lds1;->a(Lds1;Las1;II)Lds1;

    move-result-object p1

    goto :goto_1

    :cond_2
    instance-of v3, v0, Lr7r;

    if-eqz v3, :cond_3

    check-cast v0, Lr7r;

    iget-object v3, v0, Lr7r;->b:Lgpb0;

    if-nez v3, :cond_3

    iget-object v3, v0, Lr7r;->a:Ljava/lang/String;

    iget-object v0, v0, Lr7r;->c:Lh8r;

    new-instance v4, Lr7r;

    invoke-direct {v4, v3, p0, v0}, Lr7r;-><init>(Ljava/lang/String;Lgpb0;Lh8r;)V

    invoke-static {p1, v4, v1, v2}, Lds1;->a(Lds1;Las1;II)Lds1;

    move-result-object p1

    :cond_3
    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
