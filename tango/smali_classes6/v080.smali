.class public final Lv080;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsg9;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:I

.field public final b:Lef80;

.field public final c:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->d1:Lg5b0;

    const-string v2, "SourcedContentPackCreationRequestInteractionImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lv080;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(ILvcp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv080;->a:I

    const-string p1, ""

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lv080;->b:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lv080;->c:Lj530;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    return-void
.end method


# virtual methods
.method public final a(Lwn9;ZLjava/util/List;J)Lrg9;
    .locals 8

    sget-object v0, Lv080;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "createContentPackRequest: mediaItemsCount="

    const-string v5, ", isCoverSelected="

    invoke-static {v3, v4, v5, p2}, Lb6a;->l(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lv080;->b:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object p0, Loo9;->a:Lwqs;

    sget-object v7, Luo9;->b:Luo9;

    move-object v0, p1

    move v1, p2

    move-object v2, p3

    move-wide v3, p4

    invoke-static/range {v0 .. v7}, Loo9;->a(Lwn9;ZLjava/util/List;JLjava/lang/String;ZLuo9;)Lrg9;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    iget v0, p0, Lv080;->a:I

    invoke-static {v0, p1}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v3, 0x0

    if-eq v2, p1, :cond_0

    sget-object p1, Lv080;->d:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "trimDescription: description truncated to "

    const-string v6, " symbols"

    invoke-static {v0, v5, v6}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lv080;->b:Lef80;

    invoke-virtual {p0, v3, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1
.end method
