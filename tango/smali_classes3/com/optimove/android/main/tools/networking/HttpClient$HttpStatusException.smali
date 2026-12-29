.class public final Lcom/optimove/android/main/tools/networking/HttpClient$HttpStatusException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    const-string v0, "Response wasn\'t successful - "

    const-string v1, " "

    invoke-static {p1, v0, v1, p2}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/optimove/android/main/tools/networking/HttpClient$HttpStatusException;->a:I

    return-void
.end method
