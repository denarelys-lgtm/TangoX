.class public final Llwc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le140;


# direct methods
.method public constructor <init>(Le140;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwc0;->a:Le140;

    return-void
.end method


# virtual methods
.method public final a(Lltu;Ljava/lang/String;Lixx;Lwyu;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Llwc0;->a:Le140;

    iget-object v0, p1, Lltu;->g:Lfzu;

    invoke-virtual {p0, v0}, Le140;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltxc0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Ltxc0;->a(Lltu;Ljava/lang/String;Lixx;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
