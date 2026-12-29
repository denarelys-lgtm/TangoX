.class public abstract Ld89;
.super Lm5n;
.source "SourceFile"


# instance fields
.field public final Q:Lef80;

.field public final R:Lef80;

.field public volatile S:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Ld89;->Q:Lef80;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Ld89;->R:Lef80;

    return-void
.end method


# virtual methods
.method public abstract G()Le7w;
.end method

.method public abstract H()Lr01;
.end method

.method public abstract I()Ljava/lang/String;
.end method

.method public abstract J()I
.end method

.method public abstract K()Ljava/lang/String;
.end method

.method public abstract L(Landroid/text/Editable;)V
.end method
