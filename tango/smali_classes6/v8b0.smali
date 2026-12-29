.class public final Lv8b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Lhlb0;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lz5w;


# direct methods
.method public constructor <init>(Lhlb0;ZZLz5w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8b0;->a:Lhlb0;

    iput-boolean p2, p0, Lv8b0;->b:Z

    iput-boolean p3, p0, Lv8b0;->c:Z

    iput-object p4, p0, Lv8b0;->d:Lz5w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljto;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-object v4, p2

    check-cast v4, Lill;

    const p1, -0x59de1d99

    invoke-virtual {v4, p1}, Lill;->f0(I)V

    iget-object v3, p0, Lv8b0;->d:Lz5w;

    const/4 v5, 0x0

    iget-object v0, p0, Lv8b0;->a:Lhlb0;

    iget-boolean v1, p0, Lv8b0;->b:Z

    iget-boolean v2, p0, Lv8b0;->c:Z

    invoke-virtual/range {v0 .. v5}, Lhlb0;->a(ZZLz5w;Lill;I)Ld7w;

    move-result-object p0

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta8;

    iget-wide p1, p0, Lta8;->a:J

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Lill;->q(Z)V

    return-object p0
.end method
