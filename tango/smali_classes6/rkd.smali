.class public final synthetic Lrkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyc1;


# instance fields
.field public final synthetic a:Lukd;


# direct methods
.method public synthetic constructor <init>(Lukd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrkd;->a:Lukd;

    return-void
.end method


# virtual methods
.method public final resolve(Ljava/lang/String;)Lvc1;
    .locals 0

    iget-object p0, p0, Lrkd;->a:Lukd;

    iget-object p0, p0, Lukd;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkat;

    iget-object p0, p0, Lkat;->e:Lcd1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcd1;->resolve(Ljava/lang/String;)Lvc1;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
