.class public final Lr950;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lr950;


# instance fields
.field public final a:Lsl50;

.field public final b:Lsl50;

.field public final c:Lsl50;

.field public final d:Lsl50;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lr950;

    sget-object v1, Lv6a;->j:Lv6a;

    iget-object v2, v1, Lv6a;->a:Ltpn;

    invoke-static {v2}, Ln5n;->w(Lt6a;)Lsl50;

    move-result-object v2

    sget-object v3, Lfie;->c:Lfie;

    invoke-static {v3}, Ln5n;->w(Lt6a;)Lsl50;

    move-result-object v3

    iget-object v4, v1, Lv6a;->b:Lt6a;

    invoke-static {v4}, Ln5n;->w(Lt6a;)Lsl50;

    move-result-object v4

    iget-object v1, v1, Lv6a;->e:Luei;

    invoke-static {v1}, Ln5n;->w(Lt6a;)Lsl50;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lr950;-><init>(Lsl50;Lsl50;Lsl50;Lsl50;)V

    sput-object v0, Lr950;->e:Lr950;

    return-void
.end method

.method public constructor <init>(Lsl50;Lsl50;Lsl50;Lsl50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr950;->a:Lsl50;

    iput-object p2, p0, Lr950;->b:Lsl50;

    iput-object p3, p0, Lr950;->c:Lsl50;

    iput-object p4, p0, Lr950;->d:Lsl50;

    return-void
.end method
