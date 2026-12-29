.class public final Lwif;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lef80;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llz30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lwif;->a:Lef80;

    return-void
.end method


# virtual methods
.method public final a(Lnz30;)V
    .locals 1

    iget-object p0, p0, Lwif;->a:Lef80;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
