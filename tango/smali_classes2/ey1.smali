.class public final Ley1;
.super Li6n;
.source "SourceFile"


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 10
    sget-object v0, Lfy1;->a:Ltqq;

    .line 11
    invoke-direct {p0, p1, v0}, Ley1;-><init>(Ljava/lang/String;Ltqq;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ltqq;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Li6n;-><init>(Ljava/lang/String;Lxtn;)V

    invoke-static {p1}, Lrpa0;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ley1;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ley1;->i:Ljava/lang/String;

    return-object p0
.end method
