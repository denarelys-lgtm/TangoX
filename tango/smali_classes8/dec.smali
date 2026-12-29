.class public final Ldec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfuh;
.implements Lhzc;


# instance fields
.field public final a:Le3o;


# direct methods
.method public constructor <init>(Le3o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldec;->a:Le3o;

    return-void
.end method


# virtual methods
.method public final a(Lcuh;Ljava/lang/String;)[B
    .locals 0

    iget-object p0, p0, Ldec;->a:Le3o;

    invoke-virtual {p0}, Le3o;->invoke()Ljava/lang/Object;

    const-string p0, "Room has no E2EE manager"

    sget-object p1, Lbec;->l:Lbec;

    invoke-virtual {p1, p0}, Lbec;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    throw p0
.end method

.method public final encrypt([B)Lcuh;
    .locals 0

    iget-object p0, p0, Ldec;->a:Le3o;

    invoke-virtual {p0}, Le3o;->invoke()Ljava/lang/Object;

    const-string p0, "Room has no E2EE manager"

    sget-object p1, Lcec;->l:Lcec;

    invoke-virtual {p1, p0}, Lcec;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    throw p0
.end method
