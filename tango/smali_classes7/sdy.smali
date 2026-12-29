.class public final synthetic Lsdy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Le1f;

.field public final synthetic b:Ldwb;


# direct methods
.method public synthetic constructor <init>(Le1f;Ldwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdy;->a:Le1f;

    iput-object p2, p0, Lsdy;->b:Ldwb;

    return-void
.end method


# virtual methods
.method public final a(Lj7a;)Lox8;
    .locals 4

    new-instance v0, Lox8;

    new-instance v1, Lk8u;

    const/16 v2, 0x1c

    iget-object v3, p0, Lsdy;->b:Ldwb;

    invoke-direct {v1, v2, v3, p1}, Lk8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lsdy;->a:Le1f;

    invoke-direct {v0, p0, p1, v1}, Lox8;-><init>(Le1f;Lj7a;Lk8u;)V

    return-object v0
.end method
