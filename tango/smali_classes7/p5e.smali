.class public final Lp5e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lef80;

.field public final b:Lef80;

.field public final c:Lef80;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, p0, Lp5e;->a:Lef80;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lp5e;->b:Lef80;

    iput-object v0, p0, Lp5e;->c:Lef80;

    return-void
.end method
