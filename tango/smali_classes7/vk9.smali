.class public final Lvk9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltxc0;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lfvc0;

.field public final b:Lwd4;

.field public final c:Lire;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ContentPackMessageTranslator"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvk9;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lfvc0;Lwd4;Lire;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk9;->a:Lfvc0;

    iput-object p2, p0, Lvk9;->b:Lwd4;

    iput-object p3, p0, Lvk9;->c:Lire;

    return-void
.end method


# virtual methods
.method public final a(Lltu;Ljava/lang/String;Lixx;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lvk9;->c:Lire;

    invoke-static {p1, v0}, Lgyb;->u(Lltu;Lire;)Lluc0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lluc0;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lltu;->f:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p1, Lltu;->c:Ljava/lang/String;

    new-instance v1, Lnp5;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v2, p0

    move-object v6, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v8}, Lnp5;-><init>(Ltxc0;Ljava/lang/String;Ljava/lang/String;Lixx;Lltu;Lmy9;I)V

    move-object v8, p4

    check-cast v8, Loy9;

    iget-object p0, v2, Lvk9;->b:Lwd4;

    move-object v2, v0

    move-object v7, v1

    move-object v6, v4

    move-object v5, v9

    move-object v4, v10

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lgqa0;->v(Lwd4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lvk9;->d:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    const-string p3, "invoke: no translatable body extracted"

    invoke-static {p2, p1, p0, p3, p4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object p4
.end method
