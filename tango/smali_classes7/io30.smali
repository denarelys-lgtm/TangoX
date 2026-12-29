.class public final Lio30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpbd0;


# direct methods
.method public constructor <init>(Lpbd0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio30;->a:Lpbd0;

    return-void
.end method


# virtual methods
.method public final a(Lgo30;)V
    .locals 7

    iget-object v3, p1, Lgo30;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x18

    iget-object v0, p0, Lio30;->a:Lpbd0;

    const-string v1, "click"

    const-string v2, "filters"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final b(Lho30;)V
    .locals 2

    iget-object p1, p1, Lho30;->a:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x6

    iget-object p0, p0, Lio30;->a:Lpbd0;

    invoke-static {p0, p1, v0, v1}, Lpbd0;->O4(Lpbd0;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
