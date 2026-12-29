.class public final Ljse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljse;->a:Lkpq;

    iput-object p2, p0, Ljse;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 9

    iget-object v0, p0, Ljse;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    new-instance v1, Laov;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Le0g;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Le0g;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Le0g;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Le0g;->t()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ltig;->c:Ltig;

    invoke-virtual {v0, v7}, Le0g;->i(Ltig;)Ljava/lang/String;

    move-result-object v7

    iget-object p0, p0, Ljse;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liy1;

    invoke-virtual {p0}, Liy1;->a()Ljava/lang/String;

    const-string v8, "tango"

    invoke-direct/range {v1 .. v8}, Laov;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lj5n;->a:Ljot;

    iget-object p0, p0, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/facilitator/client/proto/v9/CloudSecretLoginRequest;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p0

    return-object p0
.end method
