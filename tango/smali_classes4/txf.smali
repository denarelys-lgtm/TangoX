.class public final Ltxf;
.super Lamy;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Lfw9;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lfw9;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ltxf;->c:Ljava/lang/Object;

    iput-object p1, p0, Ltxf;->a:Ljava/lang/Long;

    if-nez p2, :cond_0

    sget-object p1, Lxu9;->a:Lfw9;

    sget-object p2, Lxu9;->b:Lfw9;

    :cond_0
    iput-object p2, p0, Ltxf;->b:Lfw9;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Ltxf;->a:Ljava/lang/Long;

    return-object p0
.end method

.method public final b()Lfw9;
    .locals 0

    iget-object p0, p0, Ltxf;->b:Lfw9;

    return-object p0
.end method

.method public final d()Lhk5;
    .locals 0

    iget-object p0, p0, Ltxf;->c:Ljava/lang/Object;

    check-cast p0, Lhk5;

    return-object p0
.end method
