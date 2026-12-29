.class public final Lyl80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llz60;

.field public final b:Lh530;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    sget-object v1, Lz95;->b:Lz95;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object v0

    iput-object v0, p0, Lyl80;->a:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v0

    iput-object v0, p0, Lyl80;->b:Lh530;

    return-void
.end method


# virtual methods
.method public final a(Lxl80;)V
    .locals 0

    iget-object p0, p0, Lyl80;->a:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
