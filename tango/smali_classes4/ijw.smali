.class public final Lijw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llp2;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llp2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Llp2;-><init>(I)V

    iput-object v0, p0, Lijw;->a:Llp2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lijw;->b:Ljava/lang/Object;

    iget-object p0, p0, Lijw;->a:Llp2;

    iput-object p1, p0, Llp2;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Llp2;->c:Z

    return-void
.end method
