.class public abstract Lb69;
.super Lazj;
.source "SourceFile"


# static fields
.field public static final a:Lli5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lli5;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lli5;-><init>(I)V

    sput-object v0, Lb69;->a:Lli5;

    return-void
.end method


# virtual methods
.method public abstract L(Ljava/util/function/Consumer;)V
.end method

.method public final hide()Lazj;
    .locals 1

    new-instance v0, Lc69;

    invoke-direct {v0, p0}, Lc1p;-><init>(Lb69;)V

    return-object v0
.end method
