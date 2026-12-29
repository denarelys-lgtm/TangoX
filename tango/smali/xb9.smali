.class public final Lxb9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:Len6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ConstraintsCmdHandler"

    invoke-static {v0}, Luqs;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxb9;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfdx;ILija0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lxb9;->a:I

    iget-object p1, p4, Lija0;->e:La6g0;

    iget-object p1, p1, La6g0;->j:Lnhc0;

    new-instance p2, Len6;

    invoke-direct {p2, p1}, Len6;-><init>(Lnhc0;)V

    iput-object p2, p0, Lxb9;->b:Len6;

    return-void
.end method
