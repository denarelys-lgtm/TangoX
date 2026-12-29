.class public final Lyeg0;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public a:Lnkg0;

.field public b:Lbeg0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lyeg0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SudMGP "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyeg0;->c:Ljava/lang/String;

    return-void
.end method
