.class public final Lcf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;


# direct methods
.method public static a(Lrf8;)Leg30;
    .locals 3

    new-instance v0, Leg30;

    invoke-virtual {p0}, Luf8;->a()La39;

    move-result-object v1

    iget-object v1, v1, La39;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lrf8;->e()Ltwb;

    move-result-object v2

    invoke-virtual {v2}, Ltwb;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Luf8;->a()La39;

    move-result-object p0

    iget-boolean p0, p0, La39;->i:Z

    invoke-direct {v0, v1, v2, p0}, Leg30;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrf8;

    invoke-static {p1}, Lcf8;->a(Lrf8;)Leg30;

    move-result-object p0

    return-object p0
.end method
