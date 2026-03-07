.class public Lgds;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Bundle;

.field public final b:Lgek;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Lgek;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "candidateQueryData"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgds;->a:Landroid/os/Bundle;

    iput-object p3, p0, Lgds;->b:Lgek;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Lgek;[B)V
    .locals 0

    const-string p4, "type"

    invoke-static {p1, p4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "candidateQueryData"

    invoke-static {p2, p4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lgds;-><init>(Ljava/lang/String;Landroid/os/Bundle;Lgek;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "type should not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
