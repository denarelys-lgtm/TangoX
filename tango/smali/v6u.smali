.class public final Lv6u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lane0;


# instance fields
.field public final synthetic a:Le6u;

.field public final synthetic b:I

.field public final synthetic c:Ly6u;


# direct methods
.method public constructor <init>(Ly6u;Le6u;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6u;->c:Ly6u;

    iput-object p2, p0, Lv6u;->a:Le6u;

    iput p3, p0, Lv6u;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lv6u;->a:Le6u;

    iget v1, p0, Lv6u;->b:I

    iget-object p0, p0, Lv6u;->c:Ly6u;

    invoke-virtual {p0, v0, v1}, Ly6u;->M0(Le6u;I)V

    return-void
.end method

.method public final b(J)V
    .locals 2

    iget-object v0, p0, Lv6u;->a:Le6u;

    iget v1, p0, Lv6u;->b:I

    iget-object p0, p0, Lv6u;->c:Ly6u;

    invoke-virtual {p0, v0, v1, p1, p2}, Ly6u;->I0(Le6u;IJ)V

    return-void
.end method
