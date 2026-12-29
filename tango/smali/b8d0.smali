.class public final Lb8d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld8d0;
.implements Lxe80;


# instance fields
.field public final a:Lid2;


# direct methods
.method public constructor <init>(Lid2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8d0;->a:Lid2;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lb8d0;->a:Lid2;

    iget-boolean p0, p0, Lid2;->e:Z

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lb8d0;->a:Lid2;

    iget-object p0, p0, Lid2;->d:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
