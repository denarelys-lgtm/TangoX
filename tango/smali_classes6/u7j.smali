.class public final Lu7j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh1z;

.field public final b:Ll1z;

.field public final c:Ll1z;

.field public d:Lz880;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh1z;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lh1z;-><init>(F)V

    iput-object v0, p0, Lu7j;->a:Lh1z;

    new-instance v0, Lvyx;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lvyx;-><init>(J)V

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lu7j;->b:Ll1z;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lu7j;->c:Ll1z;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lu7j;->c:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
