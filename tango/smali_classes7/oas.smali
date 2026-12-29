.class public final Loas;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldpv;


# instance fields
.field public final a:Lbbs;


# direct methods
.method public constructor <init>(Lbbs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loas;->a:Lbbs;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Loas;->a:Lbbs;

    iget-object p0, p0, Lbbs;->g:Ljava/util/HashSet;

    return-object p0
.end method
