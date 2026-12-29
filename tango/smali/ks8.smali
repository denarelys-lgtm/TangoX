.class public final synthetic Lks8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwku;


# instance fields
.field public final synthetic a:Lns8;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lns8;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks8;->a:Lns8;

    iput-object p2, p0, Lks8;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lhu3;Lnzb0;)V
    .locals 1

    iget-object v0, p0, Lks8;->a:Lns8;

    iget-object p0, p0, Lks8;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, Lns8;->v(Ljava/lang/Object;Lhu3;Lnzb0;)V

    return-void
.end method
