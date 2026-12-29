.class public final Lgxp;
.super Ljhb;
.source "SourceFile"


# instance fields
.field public final g:Lixp;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lixp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxp;->g:Lixp;

    invoke-virtual {p1}, Lixp;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgxp;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgxp;->h:Ljava/lang/String;

    return-object p0
.end method
