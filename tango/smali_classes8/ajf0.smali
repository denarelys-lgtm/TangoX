.class public final synthetic Lajf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Lgjf0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lwn50;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lgjf0;Ljava/lang/String;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajf0;->a:Landroid/net/Uri;

    iput-object p2, p0, Lajf0;->b:Lgjf0;

    iput-object p3, p0, Lajf0;->c:Ljava/lang/String;

    iput-object p4, p0, Lajf0;->d:Ljava/lang/String;

    iput-object p5, p0, Lajf0;->e:Lwn50;

    iput-object p6, p0, Lajf0;->f:Ljava/lang/String;

    iput-object p7, p0, Lajf0;->g:Ljava/lang/String;

    iput-object p8, p0, Lajf0;->h:Ljava/lang/String;

    iput p9, p0, Lajf0;->i:I

    iput-object p10, p0, Lajf0;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lajf0;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object v5, v1

    iget-object v0, p0, Lajf0;->b:Lgjf0;

    iget-object v2, v0, Lgjf0;->c:Lwd4;

    iget-object v0, p0, Lajf0;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v0, :cond_3

    move-object v7, p1

    goto :goto_0

    :cond_3
    move-object v7, v0

    :goto_0
    iget-object v3, p0, Lajf0;->c:Ljava/lang/String;

    iget-object v4, p0, Lajf0;->d:Ljava/lang/String;

    iget-object v6, p0, Lajf0;->e:Lwn50;

    iget-object v8, p0, Lajf0;->g:Ljava/lang/String;

    iget-object v9, p0, Lajf0;->h:Ljava/lang/String;

    iget v10, p0, Lajf0;->i:I

    iget-object v11, p0, Lajf0;->j:Ljava/lang/String;

    invoke-interface/range {v2 .. v11}, Lwd4;->H8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object p1
.end method
