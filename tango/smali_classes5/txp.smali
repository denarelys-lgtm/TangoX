.class public final Ltxp;
.super Lxhb;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/reflect/Method;

.field public final g:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltxp;->f:Ljava/lang/reflect/Method;

    iput-object p2, p0, Ltxp;->g:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltxp;->f:Ljava/lang/reflect/Method;

    invoke-static {p0}, Lvvy;->z(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
