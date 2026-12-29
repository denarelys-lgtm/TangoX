.class public abstract Loc80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public final a:Lfc80;

.field public final b:Ldc80;


# direct methods
.method public constructor <init>(Lfc80;Ldc80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc80;->a:Lfc80;

    iput-object p2, p0, Loc80;->b:Ldc80;

    return-void
.end method


# virtual methods
.method public a()Ldc80;
    .locals 0

    iget-object p0, p0, Loc80;->b:Ldc80;

    return-object p0
.end method

.method public b()Lfc80;
    .locals 0

    iget-object p0, p0, Loc80;->a:Lfc80;

    return-object p0
.end method
