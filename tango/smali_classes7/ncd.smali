.class public final Lncd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Li02;

.field public final b:Lef80;

.field public final c:Lj530;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Locd;->a:Locd;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lncd;->b:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lncd;->c:Lj530;

    return-void
.end method


# virtual methods
.method public final a(Li02;)V
    .locals 1

    iget-object v0, p0, Lncd;->a:Li02;

    if-ne v0, p1, :cond_0

    sget-object p1, Locd;->a:Locd;

    sget-object p1, Lwy3;->g:Lwy3;

    invoke-static {p1}, Lk02;->a(Lwy3;)V

    iget-object p0, p0, Lncd;->b:Lef80;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
