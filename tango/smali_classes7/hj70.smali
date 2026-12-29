.class public final Lhj70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laj70;


# static fields
.field public static final b:Lhj70;

.field public static final c:Lef80;

.field public static final d:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhj70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhj70;->b:Lhj70;

    sget-object v0, Loj70;->a:Loj70;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    sput-object v0, Lhj70;->c:Lef80;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    sput-object v0, Lhj70;->d:Lef80;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    return-void
.end method

.method public final b()Lbf80;
    .locals 0

    sget-object p0, Lhj70;->c:Lef80;

    return-object p0
.end method

.method public final c()Lbf80;
    .locals 0

    sget-object p0, Lhj70;->d:Lef80;

    return-object p0
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method
