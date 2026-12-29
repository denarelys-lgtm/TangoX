.class public final Lvxp;
.super Lxhb;
.source "SourceFile"


# instance fields
.field public final f:Lgxp;

.field public final g:Lgxp;


# direct methods
.method public constructor <init>(Lgxp;Lgxp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxp;->f:Lgxp;

    iput-object p2, p0, Lvxp;->g:Lgxp;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvxp;->f:Lgxp;

    iget-object p0, p0, Lgxp;->h:Ljava/lang/String;

    return-object p0
.end method
