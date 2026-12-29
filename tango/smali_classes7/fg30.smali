.class public final Lfg30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;


# direct methods
.method public static a(Leg30;)Lcom/tango/finance/proto/api/v1/ProviderConnectField;
    .locals 4

    new-instance v0, Lcom/tango/finance/proto/api/v1/ProviderConnectField;

    iget-object v1, p0, Leg30;->a:Ljava/lang/String;

    iget-object v2, p0, Leg30;->b:Ljava/lang/String;

    iget-boolean p0, p0, Leg30;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v3, Ldl5;->d:Ldl5;

    invoke-direct {v0, v3, p0, v1, v2}, Lcom/tango/finance/proto/api/v1/ProviderConnectField;-><init>(Ldl5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Leg30;

    invoke-static {p1}, Lfg30;->a(Leg30;)Lcom/tango/finance/proto/api/v1/ProviderConnectField;

    move-result-object p0

    return-object p0
.end method
